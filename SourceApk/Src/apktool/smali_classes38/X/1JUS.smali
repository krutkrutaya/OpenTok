.class public final LX/1JUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v1, "MultiCoHostWidget"

    const-string v0, "loadMatchWidget cache miss"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v1

    sget-object v0, LX/0P8A;->SUPPORT_MULTI:LX/0P8A;

    invoke-virtual {v3, v1, v2, v0}, LX/1JUK;->LJJJZ(JLX/0P8A;)V

    sget-object v1, LX/0dc2;->COHOST_LINKED:LX/0dc2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1JUK;->LJJZZI(Z)V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;

    invoke-direct {v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;-><init>(LX/0dc2;)V

    return-object v0
.end method
