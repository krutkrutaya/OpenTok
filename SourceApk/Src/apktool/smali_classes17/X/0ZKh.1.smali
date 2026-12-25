.class public final LX/0ZKh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatroom.GroupSystemNoticeAnalyticsAssem$reportInlineMessageShow$1"
    f = "GroupSystemNoticeAnalyticsAssem.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;

.field public final synthetic LLJJIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;LX/0Eoa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0ZKh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZKh;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZKh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;

    iput-object p4, p0, LX/0ZKh;->LLJJIJIL:LX/0Eoa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ZKh;

    iget-object v1, p0, LX/0ZKh;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZKh;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ZKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;

    iget-object v4, p0, LX/0ZKh;->LLJJIJIL:LX/0Eoa;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZKh;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;LX/0Eoa;LX/03z4;)V

    return-object v0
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
    .locals 7

    const-string v6, "GroupSystemNoticeAnalyticsAssem@c9a7.reportInlineMessageShow$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "b2c_report_msg_uuid_prefix"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZKh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0ZKh;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "1"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZKh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupSystemNoticeAnalyticsAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v2, p0, LX/0ZKh;->LLJJIJIL:LX/0Eoa;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/0v82;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ZKh;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
