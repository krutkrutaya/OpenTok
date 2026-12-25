.class public interface abstract Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0aO1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aO1;->LIZ:LX/0aO1;

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LIZ:LX/0aO1;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LIZIZ(Ljava/lang/String;Z)V
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/1TTl;
.end method

.method public abstract LJ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
.end method

.method public abstract LJFF(Ljava/lang/String;Ljava/lang/String;)LX/1TTp;
.end method

.method public abstract LJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;
.end method

.method public abstract LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;)V
.end method

.method public abstract LJIIIZ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
.end method

.method public abstract LJIIJ(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract clearAll()V
.end method

.method public abstract isFeatureEnabled()Z
.end method
