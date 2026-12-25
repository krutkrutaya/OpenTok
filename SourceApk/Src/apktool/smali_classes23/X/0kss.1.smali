.class public final LX/0kss;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0kst;


# direct methods
.method public constructor <init>(LX/0ksr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kss;->LIZ:LX/0kst;

    return-void
.end method


# virtual methods
.method public final onLoginSuccess(LX/06kt;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kss;->LIZ:LX/0kst;

    invoke-interface {v0}, LX/0kst;->LIZIZ()V

    :cond_0
    return-void
.end method
