.class public final LX/07Op;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.SubsServiceMainActivityAssem$onCreate$1$1"
    f = "SubsServiceMainActivityAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;

.field public final synthetic LLJJIJI:LX/054q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;LX/054q;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;",
            "LX/054q;",
            "LX/03z4<",
            "-",
            "LX/07Op;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07Op;->LL:Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;

    iput-object p2, p0, LX/07Op;->LLJJIJI:LX/054q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/07Op;

    iget-object v1, p0, LX/07Op;->LL:Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;

    iget-object v0, p0, LX/07Op;->LLJJIJI:LX/054q;

    invoke-direct {v2, v1, v0, p2}, LX/07Op;-><init>(Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;LX/054q;LX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "SubsServiceMainActivityAssem@401a.onCreate$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Op;->LL:Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;->LL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07Op;->LLJJIJI:LX/054q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/054q;->LJIJJ()V

    :cond_0
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, p0, LX/07Op;->LL:Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;

    const-class v2, Lcom/bytedance/android/live/room/SubscribeSuccessEvent;

    new-instance v1, LX/09iJ;

    iget-object v0, p0, LX/07Op;->LLJJIJI:LX/054q;

    invoke-direct {v1, v0}, LX/09iJ;-><init>(LX/054q;)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
