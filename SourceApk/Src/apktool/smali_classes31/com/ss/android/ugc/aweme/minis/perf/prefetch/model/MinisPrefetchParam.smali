.class public final Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/13Ck;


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

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Ck;

    invoke-direct {v0}, LX/13Ck;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;->Companion:LX/13Ck;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;->from:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchParam;->name:Ljava/lang/String;

    return-void
.end method
