.class public final LX/1Jlr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jlv;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jlr;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS103S0201000_36_I1;)V
    .locals 4

    iget-object v0, p0, LX/1Jlr;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v3

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    const-string v2, "QuickCoHostInviteCanceller"

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelInflight: quick cohost not cancellable in status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Jlo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quick_cancel_unsupported_status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, LX/1Jlo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    const-string v0, "cancel_for_pk"

    sput-object v0, LX/1Jq1;->LJIIIZ:Ljava/lang/String;

    const-string v0, "cancelInflight: quit quick cohost for pk-opt"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Jlr;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    sget-object v2, LX/1K8H;->CANCEL_BUTTON_CLICKED:LX/1K8H;

    new-instance v1, LX/1Jlq;

    invoke-direct {v1, p1}, LX/1Jlq;-><init>(Lkotlin/jvm/internal/AwS103S0201000_36_I1;)V

    sget-object v0, LX/1Ele;->MATCH_PK_OPT:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    return-void
.end method
