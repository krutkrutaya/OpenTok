.class public final LX/0y3F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y3a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y3G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0y2h;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0y3D;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final LJII:Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;

.field public final LJIIIIZZ:LX/0y2m;

.field public final synthetic LJIIIZ:LX/0y3G;


# direct methods
.method public constructor <init>(LX/0y3G;LX/0y2h;Ljava/lang/String;LX/0y3D;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;LX/0y2m;)V
    .locals 1

    iput-object p1, p0, LX/0y3F;->LJIIIZ:LX/0y3G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0y3F;->LIZ:LX/0y2h;

    iput-object p3, p0, LX/0y3F;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0y3F;->LIZJ:LX/0y3D;

    iput-object p5, p0, LX/0y3F;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/0y3F;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0y3F;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0y3F;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0y3F;->LJII:Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;

    iput-object p11, p0, LX/0y3F;->LJIIIIZZ:LX/0y2m;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0y3F;->LJIIIZ:LX/0y3G;

    move-object/from16 v9, p1

    iput-object v9, v0, LX/0y3G;->LJ:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    iget-object v2, v4, LX/0y3F;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0y3I;

    invoke-direct {v1}, LX/0y3I;-><init>()V

    const-string v0, "singlepiceffect"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, LX/0y3I;->LIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V

    goto :goto_0

    :cond_0
    const-string v0, "slideshoweffect"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v9}, LX/0y3I;->LIZIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, v4, LX/0y3F;->LIZ:LX/0y2h;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0y2h;->LIZIZ:I

    :goto_1
    const-string v2, "PhotoMvGoNext"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"event\":\"mvSuccess\",\"panel\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0y3F;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"downloadTime\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    const-string v2, "mv_success"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0bOc;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0y3F;->LJIIIZ:LX/0y3G;

    iget-object v10, v4, LX/0y3F;->LIZ:LX/0y2h;

    iget-object v0, v4, LX/0y3F;->LIZJ:LX/0y3D;

    iget-object v14, v4, LX/0y3F;->LIZLLL:Ljava/util/List;

    iget-object v15, v4, LX/0y3F;->LJ:Ljava/lang/String;

    iget-object v8, v4, LX/0y3F;->LJFF:Ljava/lang/String;

    iget-object v7, v4, LX/0y3F;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v6, v4, LX/0y3F;->LJII:Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;

    iget-object v4, v4, LX/0y3F;->LJIIIIZZ:LX/0y2m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, LX/0y2m;->LIZ:I

    new-instance v13, LX/0y3C;

    invoke-direct {v13, v3, v0, v9, v10}, LX/0y3C;-><init>(LX/0y3G;LX/0y3D;Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;LX/0y2h;)V

    new-instance v9, LX/0y3R;

    new-instance v11, Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/0y3G;->LIZ:LX/02LM;

    invoke-direct {v11, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/0y3G;->LIZJ:Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v14, v14

    move-object/from16 v16, v12

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v19}, LX/0y3R;-><init>(LX/0y2h;Ljava/lang/ref/WeakReference;LX/0y3a;LX/0y3Z;Ljava/util/List;Ljava/lang/String;LX/0JeT;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/ref/WeakReference;)V

    iput-object v6, v9, LX/0y3R;->LJIILIIL:Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;

    const/4 v1, 0x1

    if-ne v5, v1, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v9, LX/0y3R;->LJIILJJIL:Z

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v9, LX/0y3R;->LJIILL:Z

    new-instance v1, LX/0y3K;

    invoke-direct {v1, v9}, LX/0y3K;-><init>(LX/0y3R;)V

    iget-object v0, v4, LX/0y2m;->LIZIZ:Ljava/util/Map;

    move-object v11, v10

    move-object v12, v2

    move-object v13, v13

    move-object v15, v15

    move-object/from16 v16, v0

    move-object v10, v3

    invoke-virtual/range {v10 .. v16}, LX/0y3G;->LIZ(LX/0y2h;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y3Z;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)LX/0y3h;

    move-result-object v0

    iput-object v0, v1, LX/0y3Y;->LIZIZ:LX/0y3Y;

    invoke-virtual {v1, v2}, LX/0y3K;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final onFailed()V
    .locals 5

    iget-object v0, p0, LX/0y3F;->LIZ:LX/0y2h;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget v2, v0, LX/0y2h;->LJIIIZ:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y3F;->LIZ:LX/0y2h;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0y2h;->LJIIJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isTimeOut: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y3F;->LJIIIZ:LX/0y3G;

    iget-boolean v0, v0, LX/0y3G;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_fail"

    invoke-static {v2, v0, v1}, LX/0bOc;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y3F;->LJIIIZ:LX/0y3G;

    iget-boolean v0, v0, LX/0y3G;->LIZLLL:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v2, "PhotoMVNext"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"event\":\"mvFail\",\"panel\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y3F;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"failedStep\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y3F;->LIZ:LX/0y2h;

    if-eqz v0, :cond_2

    iget v4, v0, LX/0y2h;->LJIIIZ:I

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"reason\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y3F;->LIZ:LX/0y2h;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0y2h;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0y3F;->LIZJ:LX/0y3D;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0y3D;->onFailed()V

    :cond_5
    iget-object v0, p0, LX/0y3F;->LJIIIZ:LX/0y3G;

    iget-object v0, v0, LX/0y3G;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
