.class public final LX/0NmV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$onAvatarIsNull$1"
    f = "DMAvatarResManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Of7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0MwP;


# direct methods
.method public constructor <init>(LX/0Of7;Ljava/lang/String;LX/0MwP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Of7;",
            "Ljava/lang/String;",
            "LX/0MwP;",
            "LX/03z4<",
            "-",
            "LX/0NmV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NmV;->LL:LX/0Of7;

    iput-object p2, p0, LX/0NmV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0NmV;->LLJJIJIIJIL:LX/0MwP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0NmV;

    iget-object v2, p0, LX/0NmV;->LL:LX/0Of7;

    iget-object v1, p0, LX/0NmV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0NmV;->LLJJIJIIJIL:LX/0MwP;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0NmV;-><init>(LX/0Of7;Ljava/lang/String;LX/0MwP;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DMAvatarResManager@fa0.onAvatarIsNull$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmV;->LL:LX/0Of7;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v1

    iget-object v0, p0, LX/0NmV;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJII(Ljava/lang/String;)LX/0Mxo;

    move-result-object v1

    iget-object v0, p0, LX/0NmV;->LLJJIJIIJIL:LX/0MwP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Of7;->LJFF(LX/0Mxo;LX/0MwP;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0MwQ;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NmV;->LL:LX/0Of7;

    iget-object v1, p0, LX/0NmV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0NmV;->LLJJIJIIJIL:LX/0MwP;

    invoke-virtual {v2, v1, v3, v0}, LX/0Of7;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MwP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v1

    iget-object v0, p0, LX/0NmV;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJ(Ljava/lang/String;)LX/0Mx7;

    move-result-object v1

    sget-object v0, LX/0Mx7;->BOT:LX/0Mx7;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAvatarIsNull: bot has no local avatar, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NmV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0NmV;->LL:LX/0Of7;

    iget-object v2, p0, LX/0NmV;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0NmV;->LLJJIJIIJIL:LX/0MwP;

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/0Of7;->LJIIIIZZ(Ljava/lang/String;LX/0MwP;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
