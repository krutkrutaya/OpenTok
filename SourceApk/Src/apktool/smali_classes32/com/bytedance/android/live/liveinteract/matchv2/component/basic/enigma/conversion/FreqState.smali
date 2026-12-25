.class public final Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cacheCreatedAtMs:J
    .annotation runtime LX/03EW;
        value = "cacheCreatedAtMs"
    .end annotation
.end field

.field public final exposures:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exposures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final suppressUntilByRule:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "suppressUntilByRule"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;-><init>(Ljava/util/List;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    iput-wide p3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;-><init>(Ljava/util/List;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/Map;J)Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;J)",
            "Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;-><init>(Ljava/util/List;Ljava/util/Map;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FreqState(exposures="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suppressUntilByRule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheCreatedAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
