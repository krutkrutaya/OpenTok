.class public final LX/1XiV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TAQ;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0JKG;

.field public final LIZLLL:LX/0JKH;

.field public final LJ:LX/1XiY;

.field public final LJFF:LX/1XiW;

.field public final LJI:LX/1Xic;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0NXv;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/1XjF;

.field public LJIIJ:LX/0hEk;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/1Xhv;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XiV;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/1XiV;->LIZIZ:LX/02zH;

    new-instance v2, LX/0JKG;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;->repeatSkip:Z

    invoke-direct {v2, v0}, LX/0JKG;-><init>(Z)V

    iput-object v2, p0, LX/1XiV;->LIZJ:LX/0JKG;

    new-instance v4, LX/0Sjy;

    invoke-direct {v4}, LX/0Sjy;-><init>()V

    new-instance v3, LX/0JKH;

    invoke-direct {v3, v2}, LX/0JKH;-><init>(LX/0JKG;)V

    iput-object v3, p0, LX/1XiV;->LIZLLL:LX/0JKH;

    new-instance v8, LX/1XiY;

    invoke-direct {v8}, LX/1XiY;-><init>()V

    iput-object v8, p0, LX/1XiV;->LJ:LX/1XiY;

    new-instance v2, LX/1XiW;

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-direct {v2, v8, v0}, LX/1XiW;-><init>(LX/1XiY;Z)V

    iput-object v2, p0, LX/1XiV;->LJFF:LX/1XiW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->getValue()Z

    move-result v11

    new-instance v5, LX/1Xic;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    :cond_0
    invoke-direct {v5, v2, v8}, LX/1Xic;-><init>(LX/1XiW;LX/1XiY;)V

    iput-object v5, p0, LX/1XiV;->LJI:LX/1Xic;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1XiV;->LJII:Ljava/util/Map;

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XiV;->LJIIIIZZ:LX/02zH;

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, LX/1Xic;->LJ(Ljava/util/List;)V

    :cond_1
    new-instance v6, LX/1Xiu;

    invoke-direct {v6, p1, v4}, LX/1Xiu;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sjy;)V

    new-instance v0, LX/1Xim;

    invoke-direct {v0, v4, v5}, LX/1Xim;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xiw;

    invoke-direct {v0, v5}, LX/1Xiw;-><init>(LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xix;

    invoke-direct {v0, v4, v5}, LX/1Xix;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xin;

    invoke-direct {v0, v4, v5}, LX/1Xin;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xio;

    invoke-direct {v0, v4, v5}, LX/1Xio;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xj4;

    invoke-direct {v0, v4, v5}, LX/1Xj4;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xj6;

    invoke-direct {v0, v4, v5}, LX/1Xj6;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xj3;

    invoke-direct {v0, v4, v5}, LX/1Xj3;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xj7;

    invoke-direct {v0, v4, v5}, LX/1Xj7;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xj5;

    invoke-direct {v0, v4, v5}, LX/1Xj5;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xj8;

    invoke-direct {v0, v4, v5}, LX/1Xj8;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    sget-object v0, Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationSwitchSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Xil;

    invoke-direct {v0, v4, v5}, LX/1Xil;-><init>(LX/0Sjy;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    :cond_2
    new-instance v0, LX/1Xik;

    invoke-direct {v0, v4, v5}, LX/1Xik;-><init>(LX/0Sjx;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v0, LX/1Xj9;

    invoke-direct {v0, v4, v5}, LX/1Xj9;-><init>(LX/0Sjx;LX/1Xic;)V

    invoke-virtual {v6, v0}, LX/1Xiu;->LIZ(LX/1Xiv;)V

    new-instance v7, LX/1XjF;

    invoke-direct {v7, p1}, LX/1XjF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v7, p0, LX/1XiV;->LJIIIZ:LX/1XjF;

    sget-object v0, LX/0hEk;->VIEWER:LX/0hEk;

    iput-object v0, p0, LX/1XiV;->LJIIJ:LX/0hEk;

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3ba

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XiV;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XiV;->LJIIJJI:LX/02zH;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveAdaptEpiToFeatureCenterExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveAdaptEpiToFeatureCenterExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveAdaptEpiToFeatureCenterExp;->getEnable()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v8, LX/1Xhv;

    invoke-direct {v8, p1}, LX/1Xhv;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v8, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    :goto_0
    iput-object v8, p0, LX/1XiV;->LJIIL:LX/1Xhv;

    new-instance v0, LX/1Xhy;

    invoke-direct {v0, p1}, LX/1Xhy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xhz;

    invoke-direct {v0, p1}, LX/1Xhz;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xi0;

    invoke-direct {v0, p1}, LX/1Xi0;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xhq;

    invoke-direct {v0, p1}, LX/1Xhq;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xhp;

    invoke-direct {v0, p1}, LX/1Xhp;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xhr;

    invoke-direct {v0, p1}, LX/1Xhr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xhx;

    invoke-direct {v0, p1}, LX/1Xhx;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xh0;

    invoke-direct {v0, p1}, LX/1Xh0;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XhL;

    invoke-direct {v0, p1}, LX/1XhL;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XhK;

    invoke-direct {v0, p1}, LX/1XhK;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XhJ;

    invoke-direct {v0, p1}, LX/1XhJ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XhM;

    invoke-direct {v0, p1}, LX/1XhM;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XhU;

    invoke-direct {v0}, LX/1XhU;-><init>()V

    if-eqz v11, :cond_3

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    :cond_3
    new-instance v0, LX/1XhG;

    invoke-direct {v0, p1}, LX/1XhG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    sget-object v10, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v9, "live_epi_feature_registration_early"

    const/4 v8, 0x0

    invoke-virtual {v10, v9, v8}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1Xhh;

    invoke-direct {v0}, LX/1Xhh;-><init>()V

    invoke-static {p0, v0}, LX/1XiV;->LJ(LX/1XiV;LX/1XhY;)V

    :goto_1
    new-instance v0, LX/1XiF;

    invoke-direct {v0, p1}, LX/1XiF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XiA;

    invoke-direct {v0, p1}, LX/1XiA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XiE;

    invoke-direct {v0, p1}, LX/1XiE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XiD;

    invoke-direct {v0, p1}, LX/1XiD;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XiB;

    invoke-direct {v0, p1}, LX/1XiB;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xi9;

    invoke-direct {v0, p1}, LX/1Xi9;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xi8;

    invoke-direct {v0, p1}, LX/1Xi8;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XiG;

    invoke-direct {v0, p1}, LX/1XiG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    invoke-virtual {v10, v9, v8}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1Xha;

    invoke-direct {v0}, LX/1Xha;-><init>()V

    invoke-static {p0, v0}, LX/1XiV;->LJ(LX/1XiV;LX/1XhY;)V

    :goto_2
    new-instance v0, LX/1Xhc;

    invoke-direct {v0}, LX/1Xhc;-><init>()V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xh5;

    invoke-direct {v0, p1}, LX/1Xh5;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xh6;

    invoke-direct {v0, p1}, LX/1Xh6;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xh4;

    invoke-direct {v0, p1}, LX/1Xh4;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XjB;

    invoke-direct {v0, v7}, LX/1XjB;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xj0;

    invoke-direct {v0, v7}, LX/1Xj0;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XjC;

    invoke-direct {v0, v7}, LX/1XjC;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xj2;

    invoke-direct {v0, v7}, LX/1Xj2;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xis;

    invoke-direct {v0, v7}, LX/1Xis;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xit;

    invoke-direct {v0, v7}, LX/1Xit;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XjD;

    invoke-direct {v0, v7}, LX/1XjD;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xir;

    invoke-direct {v0, v7}, LX/1Xir;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XjA;

    invoke-direct {v0, v7}, LX/1XjA;-><init>(LX/1XjF;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xhe;

    invoke-direct {v0}, LX/1Xhe;-><init>()V

    if-eqz v11, :cond_4

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    :cond_4
    new-instance v0, LX/1XhF;

    invoke-direct {v0, p1}, LX/1XhF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xgy;

    invoke-direct {v0, p1}, LX/1Xgy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xgw;

    invoke-direct {v0, p1}, LX/1Xgw;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xi1;

    invoke-direct {v0, p1}, LX/1Xi1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1Xhl;

    invoke-direct {v0, p1}, LX/1Xhl;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v0, LX/1XhX;

    invoke-direct {v0, p1}, LX/1XhX;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    new-instance v5, LX/1XiZ;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v6, v4}, LX/1XiZ;-><init>(JLX/1Xiu;LX/0Sjx;)V

    invoke-virtual {p0, v5}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xih;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xih;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xiq;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xiq;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xiz;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xiz;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xif;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xif;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xip;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xip;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xig;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xig;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xiy;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xiy;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xij;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xij;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    new-instance v0, LX/1Xii;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1Xii;-><init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v0}, LX/1XiV;->LJI(LX/1XjW;)V

    return-void

    :cond_5
    new-instance v0, LX/1Xha;

    invoke-direct {v0}, LX/1Xha;-><init>()V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    goto/16 :goto_2

    :cond_6
    new-instance v0, LX/1Xhh;

    invoke-direct {v0}, LX/1Xhh;-><init>()V

    invoke-virtual {p0, v0, v5}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    goto/16 :goto_1

    :cond_7
    new-instance v8, LX/1Xhv;

    invoke-direct {v8, p1}, LX/1Xhv;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/1XiT;

    invoke-direct {v0, p0}, LX/1XiT;-><init>(LX/1XiV;)V

    invoke-virtual {p0, v8, v0}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    goto/16 :goto_0
.end method

.method public static LJ(LX/1XiV;LX/1XhY;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1XiP;->LL:LX/0N4B;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Xi5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1XiV;->LJ:LX/1XiY;

    iget-object v0, p1, LX/1XiP;->LL:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1XiY;->LIZ(Ljava/lang/String;)LX/1XiP;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1XiV;->LJFF(LX/1XiP;LX/1XiQ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 9

    iget-object v1, p0, LX/1XiV;->LJ:LX/1XiY;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XiY;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0J4z;->LIZ()V

    invoke-virtual {v0}, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sk1;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v2, v7, LX/0Sk1;->LIZJ:Ljava/lang/String;

    iget-object v1, v7, LX/0Sk1;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1XjL;

    invoke-direct {v0, p1, p2}, LX/1XjL;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Dr2(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)LX/0NXv;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/1XiV;->LJII:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    iget-object v5, p0, LX/1XiV;->LJII:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/05PE;

    iget-object v1, v7, LX/0Sk1;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0Sk1;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, LX/05PE;

    iget-object v1, v7, LX/0Sk1;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0Sk1;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v7, LX/0JK3;->SERVER_DECISION_GROUP:LX/0JK3;

    invoke-virtual {v7}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Xie;

    invoke-direct {v0, p1, p2}, LX/1Xie;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Dr2(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)LX/0NXv;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/1XiV;->LJII:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    iget-object v5, p0, LX/1XiV;->LJII:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/05PE;

    invoke-virtual {v7}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    new-instance v2, LX/05PE;

    invoke-virtual {v7}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ()LX/1XjF;
    .locals 1

    iget-object v0, p0, LX/1XiV;->LJIIIZ:LX/1XjF;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1XiV;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XjJ;

    iget-object v0, v3, LX/1XjJ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XiX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1XiX;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0JBu;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1XjJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1XjJ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XiX;

    iget-object v1, v2, LX/1XiX;->LJFF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    iget-object v1, v2, LX/1XiX;->LJI:LX/03CW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_1
    iget-boolean v0, v3, LX/1XjJ;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/1XjJ;->LJIILL:LX/1XjX;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/1XjJ;->LIZJ:LX/1XjF;

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-object v0, p0, LX/1XiV;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1XjJ;

    iget-object v3, p0, LX/1XiV;->LJIIL:LX/1Xhv;

    iget-object v0, v7, LX/1XjJ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XiX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1XiX;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/1XjK;

    invoke-direct {v1, v3, v0}, LX/1XjK;-><init>(LX/1Xi4;LX/1XiX;)V

    sget-object v0, LX/0JBu;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1XjJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1XjJ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XiX;

    iget-object v0, v7, LX/1XjJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-boolean v0, v6, LX/1XiX;->LJ:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    invoke-virtual {v6, v0}, LX/1XiX;->LIZLLL(Z)V

    :cond_0
    :goto_0
    iget-boolean v0, v7, LX/1XjJ;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/1XjJ;->LJIILL:LX/1XjX;

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/1XjJ;->LIZJ:LX/1XjF;

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1XjF;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/1XjX;->LIZJ(Lkotlin/Pair;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6, v4, v5, v0}, LX/1XiX;->LJ(JZ)V

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1XiV;->LJ:LX/1XiY;

    invoke-virtual {v0, p1}, LX/1XiY;->LIZ(Ljava/lang/String;)LX/1XiP;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1XiR;

    if-eqz v0, :cond_0

    check-cast v1, LX/1XiR;

    invoke-interface {v1}, LX/1XiR;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1XiV;->LJFF:LX/1XiW;

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v2, p1, v1, v0}, LX/1XiW;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/1XiP;LX/1XiQ;)V
    .locals 2

    iget-object v1, p0, LX/1XiV;->LJI:LX/1Xic;

    new-instance v0, LX/1Xj1;

    invoke-direct {v0, p2, p0}, LX/1Xj1;-><init>(LX/1XiQ;LX/1XiV;)V

    invoke-virtual {v1, p1, v0}, LX/1Xic;->LIZJ(LX/1XiP;LX/1Xj1;)V

    return-void
.end method

.method public final LJI(LX/1XjW;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-interface {p1}, LX/1XjW;->LIZJ()Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XiV;->LJI:LX/1Xic;

    invoke-virtual {v0, v1, p1}, LX/1Xic;->LIZLLL(Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;LX/1XjW;)V

    :cond_0
    return-void
.end method

.method public final R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 6

    iget-object v1, p0, LX/1XiV;->LJII:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PE;

    iget-object v0, p0, LX/1XiV;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXv;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->ze(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1XiV;->LJII:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final cj(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;)LX/0JJR;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0JJR;"
        }
    .end annotation

    iget-object v1, p0, LX/1XiV;->LJ:LX/1XiY;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XiY;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/1XiV;->LJFF:LX/1XiW;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {v2, v7, p2, v1, v0}, LX/1XiW;->LJIIIIZZ(Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;Ljava/util/Map;ZLjava/lang/String;)LX/05PE;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkT;

    iget-object v5, p0, LX/1XiV;->LIZLLL:LX/0JKH;

    new-instance v4, LX/0SkV;

    iget-object v3, v7, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->name:Ljava/lang/String;

    iget-object v2, v0, LX/0SkT;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0SkT;->LIZIZ:Ljava/util/Map;

    iget-boolean v0, v0, LX/0SkT;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->decisionKey:Ljava/lang/String;

    :goto_0
    invoke-direct {v4, v3, v2, v0, v1}, LX/0SkV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0JKH;->LIZ:LX/0JKG;

    iget-object v0, v0, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkT;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d8(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;LX/0J4z;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0J4z;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1XiV;->LJ:LX/1XiY;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XiY;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getCustomParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "trigger_feature"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v1, p0, LX/1XiV;->LJFF:LX/1XiW;

    const/4 v0, 0x1

    invoke-virtual {v1, v8, p2, v0, v6}, LX/1XiW;->LJIIIIZZ(Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;Ljava/util/Map;ZLjava/lang/String;)LX/05PE;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkT;

    iget-object v5, p0, LX/1XiV;->LIZLLL:LX/0JKH;

    new-instance v4, LX/0SkV;

    iget-object v3, v8, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->name:Ljava/lang/String;

    iget-object v2, v0, LX/0SkT;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0SkT;->LIZIZ:Ljava/util/Map;

    iget-boolean v0, v0, LX/0SkT;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->decisionKey:Ljava/lang/String;

    :goto_0
    invoke-direct {v4, v3, v2, v0, v1}, LX/0SkV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0JKH;->LIZ:LX/0JKG;

    iget-object v0, v0, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkT;

    invoke-static {v1, v0, v6}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->EPI_FAIL:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string v0, "emp"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    sget-object v0, LX/0JK3;->SERVER_DECISION_GROUP:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->EPI_FAIL:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string v0, "no server result"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0SkT;

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0SkT;-><init>(Ljava/lang/String;Z)V

    const-string v0, ""

    invoke-static {v3, v2, v0}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void
.end method

.method public final prepare()V
    .locals 2

    iget-object v1, p0, LX/1XiV;->LJI:LX/1Xic;

    iget-object v0, v1, LX/1Xic;->LIZIZ:LX/1Xib;

    invoke-interface {v0}, LX/1Xib;->prepare()V

    iget-object v0, v1, LX/1Xic;->LIZ:LX/1Xid;

    invoke-interface {v0, v1}, LX/1Xid;->LIZLLL(LX/1Xic;)V

    iget-object v0, v1, LX/1Xic;->LIZ:LX/1Xid;

    invoke-interface {v0}, LX/1Xid;->prepare()V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v0, LX/1XiU;

    invoke-direct {v0, p0}, LX/1XiU;-><init>(LX/1XiV;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->VX2(LX/1XiU;)V

    return-void
.end method

.method public final release()V
    .locals 7

    iget-object v1, p0, LX/1XiV;->LJI:LX/1Xic;

    iget-object v0, v1, LX/1Xic;->LIZIZ:LX/1Xib;

    invoke-interface {v0}, LX/1Xib;->release()V

    iget-object v0, v1, LX/1Xic;->LIZ:LX/1Xid;

    invoke-interface {v0}, LX/1Xid;->release()V

    iget-object v0, p0, LX/1XiV;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PE;

    iget-object v0, p0, LX/1XiV;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXv;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->ze(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->YI2()V

    iget-object v0, p0, LX/1XiV;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method
