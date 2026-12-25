.class public final LX/0E3c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09c3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoInfoGenreTagContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoInfoGenreTagContainerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0E3c;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoInfoGenreTagContainerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/09c3;

    sget-object v0, LX/08dl;->VIDEO_GENRE_TAG:LX/08dl;

    invoke-direct {v1, v0}, LX/09c3;-><init>(LX/08dl;)V

    iget-object v0, p0, LX/0E3c;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoInfoGenreTagContainerAssem;

    invoke-static {v0}, LX/08gu;->LIZ(LX/03e4;)LX/08f6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/08f6;->LIZIZ(LX/08fq;)V

    :cond_0
    return-object v1
.end method
