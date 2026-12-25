.class public final LX/0JK9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JKA;

.field public static final LIZIZ:LX/0JKD;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/0JKH;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0NXv;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JK9;

    sget-object v0, LX/0JKA;->LIZ:LX/0JKA;

    sput-object v0, LX/0JK9;->LIZ:LX/0JKA;

    new-instance v0, LX/0JKD;

    invoke-direct {v0}, LX/0JKD;-><init>()V

    sput-object v0, LX/0JK9;->LIZIZ:LX/0JKD;

    new-instance v0, LX/0JKE;

    invoke-direct {v0}, LX/0JKE;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JK9;->LIZJ:LX/02zH;

    new-instance v1, LX/0JKG;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;->repeatSkip:Z

    invoke-direct {v1, v0}, LX/0JKG;-><init>(Z)V

    new-instance v0, LX/0JKH;

    invoke-direct {v0, v1}, LX/0JKH;-><init>(LX/0JKG;)V

    sput-object v0, LX/0JK9;->LIZLLL:LX/0JKH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0JK9;->LJ:Ljava/util/Map;

    return-void
.end method
