.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchThemeDisplayResource_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchInvitePanelConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchInvitePanelConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchTitleBarConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchOpeningAnimationConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchTheme:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;->startAnimationRules:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;->startAnimationRules:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchTitleBarConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchInvitePanelConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchInvitePanelConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchThemeDisplayResource_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchThemeDisplayResource_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    move-result-object v0

    return-object v0
.end method
