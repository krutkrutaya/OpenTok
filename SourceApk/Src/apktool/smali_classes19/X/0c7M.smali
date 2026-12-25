.class public final LX/0c7M;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.downloader.DownloadHelper"
    f = "DownloadHelper.kt"
    l = {
        0x13
    }
    m = "submitDownloadTask"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/downloader/DownloadTaskImpl;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0c7K;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0c7K;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0c7K;",
            "LX/03z4<",
            "-",
            "LX/0c7M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c7M;->LLJJIJIL:LX/0c7K;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "DownloadHelper@e65.submitDownloadTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0c7M;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0c7M;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0c7M;->LLJJJ:I

    iget-object v3, p0, LX/0c7M;->LLJJIJIL:LX/0c7K;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0c7K;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lkotlin/jvm/internal/AwS69S0500000_17_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
