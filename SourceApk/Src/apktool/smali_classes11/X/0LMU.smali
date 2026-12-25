.class public final LX/0LMU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/lemon/ILemonService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    sput-object v0, LX/0LMU;->LIZ:Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/lemon/ILemonService;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/lemon/ILemonService;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, LX/05ml;

    if-eqz v0, :cond_0

    check-cast p0, LX/05ml;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/05ml;->LJ(Landroid/app/Activity;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
