.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tna;


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final conditions:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;
    .annotation runtime LX/03EW;
        value = "conditions"
    .end annotation
.end field

.field public final entryPoint:J
    .annotation runtime LX/03EW;
        value = "entry_type"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->entryPoint:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->conditions:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->schemaUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->entryPoint:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->entryPoint:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->conditions:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->conditions:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->schemaUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->schemaUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->entryPoint:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->conditions:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BeaconBubbleEntryData(entryPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->entryPoint:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conditions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->conditions:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schemaUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
