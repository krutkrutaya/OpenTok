.class public final LX/0c5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

.field public final synthetic LIZIZ:LX/0aYt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;LX/0aYt;)V
    .locals 0

    iput-object p1, p0, LX/0c5q;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iput-object p2, p0, LX/0c5q;->LIZIZ:LX/0aYt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget-object v2, p0, LX/0c5q;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, p0, LX/0c5q;->LIZIZ:LX/0aYt;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;LX/0aYt;II)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
