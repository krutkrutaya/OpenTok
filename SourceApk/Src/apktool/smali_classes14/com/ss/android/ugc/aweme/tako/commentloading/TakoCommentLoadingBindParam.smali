.class public final Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final stub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->stub:Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getStub()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;->stub:Landroid/view/ViewStub;

    return-object v0
.end method
