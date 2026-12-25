.class public final LX/19Gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/181h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;Z)V
    .locals 0

    iput-object p1, p0, LX/19Gx;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    iput-boolean p2, p0, LX/19Gx;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/19Gx;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->t4()LX/19Is;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/19Gx;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/19Gx;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/19Is;->dC(Ljava/lang/String;ZZ)Z

    :cond_0
    return-void
.end method
