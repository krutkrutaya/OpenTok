.class public final Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/google/gson/n;

.field public final enable:Ljava/lang/Boolean;

.field public final id:Ljava/lang/String;

.field public final subType:I

.field public final type:I


# direct methods
.method public constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->type:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->subType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->enable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->id:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->data:Lcom/google/gson/n;

    return-void
.end method
