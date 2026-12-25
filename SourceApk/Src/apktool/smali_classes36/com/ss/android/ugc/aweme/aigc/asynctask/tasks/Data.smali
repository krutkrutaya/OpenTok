.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final reqJson:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "req_json"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;->reqKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;->reqJson:Lcom/google/gson/n;

    return-void
.end method
