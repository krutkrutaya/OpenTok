.class public final LX/07Xu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;


# static fields
.field public static final LIZIZ:LX/07Xu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Xu;

    invoke-direct {v0}, LX/07Xu;-><init>()V

    sput-object v0, LX/07Xu;->LIZIZ:LX/07Xu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;

    iput-object v0, p0, LX/07Xu;->LIZ:Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Xf;LX/07Xl;)V
    .locals 1

    iget-object v0, p0, LX/07Xu;->LIZ:Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;->LIZ(LX/07Xf;LX/07Xl;)V

    return-void
.end method

.method public final LIZIZ()LX/07Xl;
    .locals 1

    iget-object v0, p0, LX/07Xu;->LIZ:Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;->LIZIZ()LX/07Xl;

    move-result-object v0

    return-object v0
.end method
