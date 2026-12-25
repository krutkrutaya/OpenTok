.class public final LX/19Fy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19G3;


# instance fields
.field public final synthetic LIZ:LX/19Fx;


# direct methods
.method public constructor <init>(LX/19Fk;)V
    .locals 0

    iput-object p1, p0, LX/19Fy;->LIZ:LX/19Fx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 2

    iget-object v1, p0, LX/19Fy;->LIZ:LX/19Fx;

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p1}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/19Fx;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    return-void
.end method
