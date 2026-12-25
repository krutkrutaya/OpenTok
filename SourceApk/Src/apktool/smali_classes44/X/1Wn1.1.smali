.class public final LX/1Wn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/05kL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wn1;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1Wn1;->LIZ:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/05kL;

    const/16 v2, 0x80

    div-int/lit8 v3, v1, 0xc

    const v4, 0x7fffffff

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/05kL;-><init>(IIIII)V

    return-object v0

    :cond_0
    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    const/high16 v0, 0x100000

    mul-int/2addr v1, v0

    const v0, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0x2000000

    if-ge v1, v0, :cond_1

    const/high16 v1, 0x400000

    goto :goto_0

    :cond_1
    const/high16 v0, 0x4000000

    if-ge v1, v0, :cond_2

    const/high16 v1, 0x600000

    goto :goto_0

    :cond_2
    div-int/lit8 v1, v1, 0x4

    goto :goto_0
.end method
