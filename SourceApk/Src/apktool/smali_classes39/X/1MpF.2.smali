.class public final LX/1MpF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.now.interaction.assem.LikeListVM"
    f = "LikeListVM.kt"
    l = {
        0x77
    }
    m = "fetchLikeList"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/now/interaction/assem/LikeListVM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/now/interaction/assem/LikeListVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/now/interaction/assem/LikeListVM;",
            "LX/03z4<",
            "-",
            "LX/1MpF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MpF;->LLJJIJIIJIL:Lcom/ss/android/ugc/now/interaction/assem/LikeListVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LikeListVM@32c5.fetchLikeList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1MpF;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1MpF;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1MpF;->LLJJIJIL:I

    iget-object v1, p0, LX/1MpF;->LLJJIJIIJIL:Lcom/ss/android/ugc/now/interaction/assem/LikeListVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/now/interaction/assem/LikeListVM;->Ka3(Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
