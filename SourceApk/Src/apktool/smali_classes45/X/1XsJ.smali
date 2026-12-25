.class public final LX/1XsJ;
.super LX/1XsE;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/bduploader/BDVideoUploader;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public volatile LIZJ:Z

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Lcom/ss/bduploader/BDVideoUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1Xrw;->LIZ()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS177S0000000_43_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1XsE;-><init>()V

    iput-object p1, p0, LX/1XsJ;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XsJ;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, LX/1TVe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1XsJ;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XsJ;->LIZJ:Z

    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XsJ;I)V

    invoke-static {}, LX/1TZU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v3

    sget-object v0, LX/1TVe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1XsJ;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1XsJ;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    return-object v2
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1XsJ;->LIZIZ:Z

    return v0
.end method

.method public final LJFF()V
    .locals 1

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/TreeMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Ljava/util/TreeMap;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(LX/1XsF;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XsF;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(LX/1Xrk;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xrk;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS14S0000001_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS14S0000001_43_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJ(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIL(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v2, :cond_0

    move-object v1, p0

    iget-object v0, v1, LX/1XsJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bduploader/BDVideoUploader;

    iput-object v0, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    new-instance v0, LX/1Xrd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Xrd;-><init>(LX/1XsJ;Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "upload video authorization2 config is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "upload video config is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI()V
    .locals 1

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XsJ;->LJJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJII(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/bduploader/BDVideoUploader;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1TVe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XsJ;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1XsJ;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
