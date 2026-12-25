.class public final LX/0BRn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;


# static fields
.field public static final LIZIZ:LX/0BRn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BRn;

    invoke-direct {v0}, LX/0BRn;-><init>()V

    sput-object v0, LX/0BRn;->LIZIZ:LX/0BRn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;->LIZ:Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;->LIZ:Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/MentionVideoService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;->LIZ:Lcom/ss/android/ugc/aweme/service/MentionVideoService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    iput-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(I)Z
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LIZJ(I)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJFF(I)Z
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJFF(I)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/02LM;LX/0dtF;)V
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJI(LX/02LM;LX/0dtF;)V

    return-void
.end method

.method public final LJII()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJII()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJIIIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJIIJJI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJIIL()V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final setCreationId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BRn;->LIZ:Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;->setCreationId(Ljava/lang/String;)V

    return-void
.end method
