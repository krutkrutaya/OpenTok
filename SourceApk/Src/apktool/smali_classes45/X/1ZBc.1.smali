.class public final LX/1ZBc;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;)V
    .locals 0

    iput-object p1, p0, LX/1ZBc;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    iget-object v0, p0, LX/1ZBc;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1ZBc;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    :cond_1
    return-void
.end method

.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    iget-object v0, p0, LX/1ZBc;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1ZBc;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    :cond_1
    return-void
.end method
