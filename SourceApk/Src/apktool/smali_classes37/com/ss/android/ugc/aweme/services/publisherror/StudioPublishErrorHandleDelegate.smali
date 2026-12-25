.class public final Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;

.field public static final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptor;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;->interceptors:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final runInterceptors(Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;)Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptor;->intercept(Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;)Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Resolved;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Resolved;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Resolved;->getHandle()Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final tryApply(Landroid/content/Context;LX/1Xpt;Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    new-instance v1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;

    move-object v7, p6

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;-><init>(Landroid/content/Context;LX/1Xpt;Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;->runInterceptors(Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;)Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->title:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnText:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnType:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setSchema(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setSchema(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    goto :goto_0

    :pswitch_2
    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnAction:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setSchema(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    goto :goto_0

    :pswitch_3
    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setSchema(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    goto :goto_0

    :pswitch_4
    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setSchema(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    goto :goto_0

    :pswitch_5
    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setSchema(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    :goto_0
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
