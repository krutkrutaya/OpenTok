.class public final LX/1M5R;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.model.DanmakuListViewModel"
    f = "DanmakuListViewModel.kt"
    l = {
        0x85
    }
    m = "fetchDanmakuList"
.end annotation


# instance fields
.field public LL:Z

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;",
            "LX/03z4<",
            "-",
            "LX/1M5R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M5R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DanmakuListViewModel@b5f.fetchDanmakuList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1M5R;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1M5R;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1M5R;->LLJJIJIL:I

    iget-object v2, p0, LX/1M5R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->Ka3(ZLX/1M5T;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
