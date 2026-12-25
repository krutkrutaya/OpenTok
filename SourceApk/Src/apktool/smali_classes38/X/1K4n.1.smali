.class public final LX/1K4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1K4n;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x2bf

    const-string v0, "permit multi_cohost application failed"

    invoke-virtual {v3, v1, v0, p2, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/1K4n;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    :cond_0
    return-void
.end method
