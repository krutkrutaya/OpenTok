.class public final LX/0U7H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U7G;


# static fields
.field public static final LIZ:LX/0U7H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U7H;

    invoke-direct {v0}, LX/0U7H;-><init>()V

    sput-object v0, LX/0U7H;->LIZ:LX/0U7H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FRC;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .locals 7

    iget-object v0, p1, LX/1FRC;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/0VHb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->values()[Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    return-object v6

    :cond_3
    return-object v0
.end method
