.class public final Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/13Cm;


# instance fields
.field public final from:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Cm;

    invoke-direct {v0}, LX/13Cm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->Companion:LX/13Cm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->from:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->key:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchBody;->value:Ljava/lang/String;

    return-object v0
.end method
