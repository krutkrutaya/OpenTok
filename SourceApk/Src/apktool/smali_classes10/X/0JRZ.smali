.class public final LX/0JRZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GKh;

.field public final synthetic LLJJIJI:LX/0Xfh;


# direct methods
.method public constructor <init>(LX/0GKh;)V
    .locals 1

    iput-object p1, p0, LX/0JRZ;->LL:LX/0GKh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JRZ;->LLJJIJI:LX/0Xfh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0JRZ;->LL:LX/0GKh;

    iget-object v2, p0, LX/0JRZ;->LLJJIJI:LX/0Xfh;

    iget-object v0, v3, LX/0GKh;->LIZ:LX/0GKi;

    invoke-interface {v0}, LX/0GKi;->LJ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GKh;->LIZ:LX/0GKi;

    invoke-interface {v0}, LX/0GKi;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0GKh;->LIZ:LX/0GKi;

    invoke-interface {v0}, LX/0GKi;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0GKh;->LIZ:LX/0GKi;

    invoke-interface {v0}, LX/0GKi;->LIZIZ()Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;

    throw v1
.end method
