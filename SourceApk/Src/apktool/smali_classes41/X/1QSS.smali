.class public final LX/1QSS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;


# static fields
.field public static final LIZIZ:LX/1QSS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QSS;

    invoke-direct {v0}, LX/1QSS;-><init>()V

    sput-object v0, LX/1QSS;->LIZIZ:LX/1QSS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    iput-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)I
    .locals 1

    iget-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;->LIZ(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1QT6;)V
    .locals 1

    iget-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;->LIZIZ(LX/1QT6;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LX/1QSS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/track/IAdTrackDepend;->LJI()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
