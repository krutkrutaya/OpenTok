.class public final synthetic LZ/o4$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lcom/ss/android/ugc/aweme/feed/model/Video;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/o4$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/o4$$ExternalSyntheticLambda4;->f$1:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput-object p3, p0, LZ/o4$$ExternalSyntheticLambda4;->f$2:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/o4$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/o4$$ExternalSyntheticLambda4;->f$1:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v2, p0, LZ/o4$$ExternalSyntheticLambda4;->f$2:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-static {v0, v1, v2}, LZ/o4;->a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void
.end method
