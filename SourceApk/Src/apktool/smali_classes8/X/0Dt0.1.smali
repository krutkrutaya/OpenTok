.class public final LX/0Dt0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Dt0;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dt0;

    invoke-direct {v0}, LX/0Dt0;-><init>()V

    sput-object v0, LX/0Dt0;->LIZ:LX/0Dt0;

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    sput-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-nez p0, :cond_0

    sget-object p0, LX/0N7t;->LIZIZ:LX/0N7t;

    :cond_0
    return-object p0
.end method
