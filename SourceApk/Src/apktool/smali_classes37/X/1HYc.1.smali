.class public final LX/1HYc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/1HYe;

.field public volatile LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

.field public volatile LIZJ:Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;

.field public volatile LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1HYc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
