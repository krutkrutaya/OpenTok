.class public final LX/1MvS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NVo;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1MvS;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1MvS;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_0
    return-object v0
.end method
