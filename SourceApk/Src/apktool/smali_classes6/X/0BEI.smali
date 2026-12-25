.class public final LX/0BEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sqv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SuO;)V
    .locals 1

    invoke-interface {p1}, LX/0SuO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE_NOTICE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {p1, v0}, LX/0SuO;->LJJIII(I)V

    sget-object v0, LX/0KEG;->LINK_CO_HOST_GUIDE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {p1, v0}, LX/0SuO;->LJJIII(I)V

    sget-object v0, LX/0KEG;->LINK_AUDIENCE_NOTICE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {p1, v0}, LX/0SuO;->LJJIII(I)V

    sget-object v0, LX/0KEG;->MULTI_GUEST_SOCIAL_GAME_INTRO_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {p1, v0}, LX/0SuO;->LJJIII(I)V

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE_ITEM_CARD:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {p1, v0}, LX/0SuO;->LJJIJIL(I)V

    return-void
.end method

.method public final LIZJ(LX/0TTS;Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0SuH;)V
    .locals 2

    const-class v1, LX/0SyD;

    new-instance v0, LX/0SyE;

    invoke-direct {v0}, LX/0SyE;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0SyF;

    new-instance v0, LX/0SyG;

    invoke-direct {v0}, LX/0SyG;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Pg5;

    new-instance v0, LX/0SyH;

    invoke-direct {v0}, LX/0SyH;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0SyI;

    new-instance v0, LX/0SyJ;

    invoke-direct {v0}, LX/0SyJ;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    return-void
.end method

.method public final LJ(LX/0AuT;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    new-instance v0, LX/0BES;

    invoke-direct {v0}, LX/0BES;-><init>()V

    invoke-interface {p1, v1, v0}, LX/0AuT;->LIZ(Ljava/lang/Class;LX/0BEQ;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;

    new-instance v0, LX/0BEV;

    invoke-direct {v0}, LX/0BEV;-><init>()V

    invoke-interface {p1, v1, v0}, LX/0AuT;->LIZ(Ljava/lang/Class;LX/0BEQ;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage;

    new-instance v0, LX/0BEY;

    invoke-direct {v0}, LX/0BEY;-><init>()V

    invoke-interface {p1, v1, v0}, LX/0AuT;->LIZ(Ljava/lang/Class;LX/0BEQ;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    new-instance v0, LX/0BEf;

    invoke-direct {v0}, LX/0BEf;-><init>()V

    invoke-interface {p1, v1, v0}, LX/0AuT;->LIZ(Ljava/lang/Class;LX/0BEQ;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;

    new-instance v0, LX/0BEi;

    invoke-direct {v0}, LX/0BEi;-><init>()V

    invoke-interface {p1, v1, v0}, LX/0AuT;->LIZ(Ljava/lang/Class;LX/0BEQ;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0AuX;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0Svg;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;

    new-instance v0, LX/0Sw5;

    invoke-direct {v0}, LX/0Sw5;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Svg;->LIZ(Ljava/lang/Class;LX/0Svh;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    new-instance v0, LX/0Sw6;

    invoke-direct {v0}, LX/0Sw6;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Svg;->LIZ(Ljava/lang/Class;LX/0Svh;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage;

    new-instance v0, LX/0Sw8;

    invoke-direct {v0}, LX/0Sw8;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Svg;->LIZ(Ljava/lang/Class;LX/0Svh;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    new-instance v0, LX/0SwA;

    invoke-direct {v0}, LX/0SwA;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Svg;->LIZ(Ljava/lang/Class;LX/0Svh;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;

    new-instance v0, LX/0XzU;

    invoke-direct {v0}, LX/0XzU;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Svg;->LIZ(Ljava/lang/Class;LX/0Svh;)V

    return-void
.end method
