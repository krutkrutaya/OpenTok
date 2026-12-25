.class public final Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptor;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;)Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult;
    .locals 7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->Companion:Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;->parseErrorMessageHandle(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;

    return-object v0

    :cond_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->contentLoc:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnTextLoc:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Resolved;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->Companion:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;

    iget v0, v6, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;->fromValue(I)Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnAction:Ljava/lang/String;

    invoke-direct {v2, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Resolved;-><init>(Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;

    return-object v0
.end method
