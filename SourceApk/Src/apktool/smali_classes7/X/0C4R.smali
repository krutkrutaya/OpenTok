.class public final LX/0C4R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;


# static fields
.field public static final LIZIZ:LX/0C4R;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C4R;

    invoke-direct {v0}, LX/0C4R;-><init>()V

    sput-object v0, LX/0C4R;->LIZIZ:LX/0C4R;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/app/launch/MobLaunchImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/launch/MobLaunchImpl;-><init>()V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;

    iput-object v0, p0, LX/0C4R;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0C4R;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;->LIZ(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0C4R;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/mob/IMobLaunchApi;->LIZIZ(Z)V

    return-void
.end method
