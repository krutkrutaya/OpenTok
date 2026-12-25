.class public final LX/0oaN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:LX/0oaR;


# direct methods
.method public constructor <init>(LX/0oaR;)V
    .locals 0

    iput-object p1, p0, LX/0oaN;->LIZ:LX/0oaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v0, p0, LX/0oaN;->LIZ:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLILLIL:LX/0oQo;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0oQo;->LIZ(I)V

    iget-object v0, p0, LX/0oaN;->LIZ:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLILLIL:LX/0oQo;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown error"

    :cond_0
    invoke-virtual {v1, v0}, LX/0oQo;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oaN;->LIZ:LX/0oaR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oaR;->LLLZIL:Z

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0ob1;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0wo8;->LIZ:LX/0wo8;

    const-string v1, "is_publich_for_voice_clone"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0wo8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_user_id"

    invoke-static {p1, v0}, LX/0wo8;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oaN;->LIZ:LX/0oaR;

    invoke-static {p1}, LX/0oaM;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    move-result-object v0

    iput-object v0, v1, LX/0oaR;->LLLILZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    :cond_1
    iget-object v1, p0, LX/0oaN;->LIZ:LX/0oaR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oaR;->LLLZIL:Z

    return-void
.end method
