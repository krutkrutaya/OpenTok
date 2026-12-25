.class public final LX/1DZb;
.super LX/05qE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BaseTopicFCPTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BaseTopicFCPTabProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1DZb;->LIZJ:Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BaseTopicFCPTabProtocol;

    invoke-direct {p0}, LX/05qE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sa;LX/05sB;)LX/05te;
    .locals 3

    invoke-interface {p1, p2}, LX/05sa;->LIZ(LX/05sB;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/05te;

    iget-object v1, p0, LX/1DZb;->LIZJ:Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BaseTopicFCPTabProtocol;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BaseTopicFCPTabProtocol;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    return-object v2
.end method
