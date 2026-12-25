.class public final Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0ZZP;

.field public static final EMPTY:Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;


# instance fields
.field public final checkedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final diskReadyIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final generation:J

.field public final memoryReadyIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final readyIds$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0ZZP;

    invoke-direct {v0}, LX/0ZZP;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->Companion:LX/0ZZP;

    new-instance v0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;

    const-wide/16 v1, -0x1

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;-><init>(JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->EMPTY:Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;

    return-void
.end method

.method public constructor <init>(JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    iput-object p3, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->checkedIds:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->memoryReadyIds:Ljava/util/Set;

    iput-object p5, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->diskReadyIds:Ljava/util/Set;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->readyIds$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final covers(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->checkedIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;

    iget-wide v3, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->checkedIds:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->checkedIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->memoryReadyIds:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->memoryReadyIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->diskReadyIds:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->diskReadyIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getReadyIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->readyIds$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->checkedIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->memoryReadyIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->diskReadyIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isReady(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->memoryReadyIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->diskReadyIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DownloadedEffectReadiness(generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkedIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->checkedIds:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memoryReadyIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->memoryReadyIds:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diskReadyIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->diskReadyIds:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
