.class public final LX/1SZX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM"
    f = "HistorySearchResultListVM.kt"
    l = {
        0xb5
    }
    m = "realLoad"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;",
            "LX/03z4<",
            "-",
            "LX/1SZX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SZX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "HistorySearchResultVM@87a6.realLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1SZX;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1SZX;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1SZX;->LLJJJJ:I

    iget-object v3, p0, LX/1SZX;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;->Ka3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
