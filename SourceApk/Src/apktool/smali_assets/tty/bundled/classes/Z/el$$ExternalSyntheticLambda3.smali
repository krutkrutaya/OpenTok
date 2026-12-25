.class public final synthetic LZ/el$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/fragment/app/Fragment;

.field public final synthetic f$1:Ljava/lang/ref/WeakReference;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/ref/WeakReference;Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/el$$ExternalSyntheticLambda3;->f$0:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LZ/el$$ExternalSyntheticLambda3;->f$1:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LZ/el$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iput-object p4, p0, LZ/el$$ExternalSyntheticLambda3;->f$3:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/el$$ExternalSyntheticLambda3;->f$0:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LZ/el$$ExternalSyntheticLambda3;->f$1:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LZ/el$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iget-object v3, p0, LZ/el$$ExternalSyntheticLambda3;->f$3:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0, v1, v2, v3}, LZ/el;->a(Landroidx/fragment/app/Fragment;Ljava/lang/ref/WeakReference;Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    return-void
.end method
