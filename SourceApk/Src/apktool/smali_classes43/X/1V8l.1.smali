.class public final LX/1V8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/widget/card/ISocialCardService;


# static fields
.field public static final LIZIZ:LX/1V8l;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/widget/card/ISocialCardService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V8l;

    invoke-direct {v0}, LX/1V8l;-><init>()V

    sput-object v0, LX/1V8l;->LIZIZ:LX/1V8l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/social/widget/card/ISocialCardService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;->LIZ:Lcom/ss/android/ugc/aweme/legacy/select/SocialCardServiceImp;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/social/widget/card/ISocialCardService;

    iput-object v0, p0, LX/1V8l;->LIZ:Lcom/ss/android/ugc/aweme/social/widget/card/ISocialCardService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0etj;)LX/1V8j;
    .locals 1

    iget-object v0, p0, LX/1V8l;->LIZ:Lcom/ss/android/ugc/aweme/social/widget/card/ISocialCardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/social/widget/card/ISocialCardService;->LIZ(LX/0etj;)LX/1V8j;

    move-result-object v0

    return-object v0
.end method
