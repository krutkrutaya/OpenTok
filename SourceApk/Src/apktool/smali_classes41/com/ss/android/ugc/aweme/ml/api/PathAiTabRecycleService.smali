.class public abstract Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;


# static fields
.field public static final Companion:LX/1Q8I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q8I;

    invoke-direct {v0}, LX/1Q8I;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleService;->Companion:LX/1Q8I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final instance()Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleService;->Companion:LX/1Q8I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Q8H;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;

    return-object v0
.end method


# virtual methods
.method public registerListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleService;->registerRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V

    return-void
.end method

.method public abstract synthetic registerRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V
.end method

.method public unregisterListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleService;->unregisterRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V

    return-void
.end method

.method public abstract synthetic unregisterRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V
.end method
