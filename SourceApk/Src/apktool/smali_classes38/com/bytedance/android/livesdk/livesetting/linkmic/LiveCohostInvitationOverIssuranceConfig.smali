.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enabled:I
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public maximumInvitableMicSlots:I
    .annotation runtime LX/03EW;
        value = "maximum_invitable_mic_slots"
    .end annotation
.end field

.field public sourceTypeList:[I
    .annotation runtime LX/03EW;
        value = "source_type_list"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-array v0, v2, [I

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;-><init>(II[I)V

    return-void
.end method

.method public constructor <init>(II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->enabled:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->maximumInvitableMicSlots:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->sourceTypeList:[I

    return-void
.end method


# virtual methods
.method public final getEnabled()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->enabled:I

    return v0
.end method

.method public final getMaximumInvitableMicSlots()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->maximumInvitableMicSlots:I

    return v0
.end method

.method public final getSourceTypeList()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->sourceTypeList:[I

    return-object v0
.end method

.method public final setEnabled(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->enabled:I

    return-void
.end method

.method public final setMaximumInvitableMicSlots(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->maximumInvitableMicSlots:I

    return-void
.end method

.method public final setSourceTypeList([I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;->sourceTypeList:[I

    return-void
.end method
