.class public final LX/0IY9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0IY9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IY9;

    invoke-direct {v0}, LX/0IY9;-><init>()V

    sput-object v0, LX/0IY9;->LIZ:LX/0IY9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;
    .locals 2

    sget-object v0, LX/0IYA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;->enableFlags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0IfK;->LIZ:Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->getInstance()Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->getDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    if-eqz v0, :cond_0

    sput-object v0, LX/0IfK;->LIZ:Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    return-object v0
.end method
