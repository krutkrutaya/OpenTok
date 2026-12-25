.class public final LX/1RIw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FBz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;


# direct methods
.method public constructor <init>(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 0

    iput-object p1, p0, LX/1RIw;->LL:LX/0FBz;

    iput-object p2, p0, LX/1RIw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1RIw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AnoleManagerAppearExtKt@ee31.registerPlayProgressObserverForHide$2$1$isSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1RIw;->LL:LX/0FBz;

    iget-object v1, p0, LX/1RIw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1RIw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-static {v2, v1, v0}, LX/0MwW;->LIZIZ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RIw;->LL:LX/0FBz;

    iget-object v2, p0, LX/1RIw;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1RIw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v0, v0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0CfZ;->Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
