.class public final LX/0gcQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

.field public final synthetic LIZIZ:LX/0gcR;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;LX/0gcR;I)V
    .locals 0

    iput-object p1, p0, LX/0gcQ;->LIZ:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    iput-object p2, p0, LX/0gcQ;->LIZIZ:LX/0gcR;

    iput p3, p0, LX/0gcQ;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    const v0, 0x7f114dfa

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/0gcQ;->LIZ:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0gcQ;->LIZIZ:LX/0gcR;

    iget-object v1, v0, LX/0gcR;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0gcQ;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/MuteRule;

    iget-wide v0, v0, Lwebcast/api/room/MuteRule;->durationSecond:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mute_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_comment_mute_rule_delete_click"

    invoke-static {v4, v0, v1}, LX/0gcH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, p0, LX/0gcQ;->LIZIZ:LX/0gcR;

    iget v4, p0, LX/0gcQ;->LIZJ:I

    iget-object v0, v5, LX/0gcR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0gcP;

    iget-object v0, v5, LX/0gcR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v4, v1}, LX/0gcP;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;LX/0gcR;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
