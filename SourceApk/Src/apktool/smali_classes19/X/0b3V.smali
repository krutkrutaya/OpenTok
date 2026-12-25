.class public final LX/0b3V;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0xac8,
        0xf22
    }
    m = "downloadStickPointRes"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0PYq;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0PYq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "LX/03z4<",
            "-",
            "LX/0b3V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3V;->LLJJJIL:LX/0PYq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "CutOptimizedVideoChosenHandler@f6e3.downloadStickPointRes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0b3V;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0b3V;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0b3V;->LLJJJJ:I

    iget-object v3, p0, LX/0b3V;->LLJJJIL:LX/0PYq;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0PYq;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
