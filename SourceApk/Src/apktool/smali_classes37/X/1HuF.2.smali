.class public final LX/1HuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;


# static fields
.field public static final LIZIZ:LX/1HuF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HuF;

    invoke-direct {v0}, LX/1HuF;-><init>()V

    sput-object v0, LX/1HuF;->LIZIZ:LX/1HuF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;

    iput-object v0, p0, LX/1HuF;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0eWr;)V
    .locals 1

    iget-object v0, p0, LX/1HuF;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;->LIZ(LX/0eWr;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1HuF;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
