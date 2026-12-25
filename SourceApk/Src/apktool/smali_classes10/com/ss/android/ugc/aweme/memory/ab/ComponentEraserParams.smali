.class public final Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Jub;

.field public static final FRAMEWORK_ALLOW_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final delayMs:J
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final flags:I
    .annotation runtime LX/03EW;
        value = "flags"
    .end annotation
.end field

.field public final maxFragDepth:I
    .annotation runtime LX/03EW;
        value = "depth"
    .end annotation
.end field

.field public final skipTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skipTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final targetTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "targetTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jub;

    invoke-direct {v0}, LX/0Jub;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->Companion:LX/0Jub;

    const-string v0, "androidx.fragment.app.SAFTikTokFragment"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->FRAMEWORK_ALLOW_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;-><init>(IJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->flags:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->delayMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->maxFragDepth:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->targetTypes:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->skipTypes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x7530

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;-><init>(IJILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final has(I)Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->flags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;

    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->flags:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->flags:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->delayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->delayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->maxFragDepth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->maxFragDepth:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->targetTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->targetTypes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->skipTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->skipTypes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->flags:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->delayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->maxFragDepth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->targetTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->skipTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toConfig()LX/0u9M;
    .locals 15

    new-instance v1, LX/0u9M;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->has(I)Z

    move-result v2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->has(I)Z

    move-result v3

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->has(I)Z

    move-result v4

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->has(I)Z

    move-result v5

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->has(I)Z

    move-result v6

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->has(I)Z

    move-result v7

    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->delayMs:J

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->has(I)Z

    move-result v10

    iget v11, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->maxFragDepth:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->targetTypes:Ljava/util/List;

    invoke-static {v0}, LX/0UjU;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->skipTypes:Ljava/util/List;

    invoke-static {v0}, LX/0UjU;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->FRAMEWORK_ALLOW_LIST:Ljava/util/List;

    invoke-direct/range {v1 .. v14}, LX/0u9M;-><init>(ZZZZZZJZILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ComponentEraserParams(flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->flags:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->delayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxFragDepth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->maxFragDepth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->targetTypes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ComponentEraserParams;->skipTypes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
