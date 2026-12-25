.class public final Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;

.field public static final disableSolidifyList$delegate:LX/02zH;

.field public static volatile isSolidify:Z

.field public static final isSolidifyEnable$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;

    invoke-direct {v0}, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;-><init>()V

    sput-object v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->INSTANCE:Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->isSolidify:Z

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils$isSolidifyEnable$2;

    invoke-direct {v0}, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils$isSolidifyEnable$2;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->isSolidifyEnable$delegate:LX/02zH;

    new-instance v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils$disableSolidifyList$2;

    invoke-direct {v0}, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils$disableSolidifyList$2;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->disableSolidifyList$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDisableSolidifyList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->disableSolidifyList$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private final isSolidifyEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->isSolidifyEnable$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isSolidify()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->isSolidify:Z

    return v0
.end method

.method public final isSolidifyEnable(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->isSolidifyEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->getDisableSolidifyList()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setSolidify(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/android/live_settings/LiveSettingManagerSolidifyUtils;->isSolidify:Z

    return-void
.end method
