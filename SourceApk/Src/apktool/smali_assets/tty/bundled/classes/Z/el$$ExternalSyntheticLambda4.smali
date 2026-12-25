.class public final synthetic LZ/el$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/el$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iput-object p2, p0, LZ/el$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iput-object p3, p0, LZ/el$$ExternalSyntheticLambda4;->f$2:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/el$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iget-object v1, p0, LZ/el$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iget-object v2, p0, LZ/el$$ExternalSyntheticLambda4;->f$2:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0, v1, v2}, LZ/el;->a(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    return-void
.end method
