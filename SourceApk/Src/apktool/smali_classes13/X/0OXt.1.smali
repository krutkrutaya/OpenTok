.class public final LX/0OXt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel"
    f = "DramaCategoryContentListModel.kt"
    l = {
        0x77
    }
    m = "requestDataWithPagination"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;",
            "LX/03z4<",
            "-",
            "LX/0OXt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OXt;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DramaCategoryContentListModel@46d.requestDataWithPagination$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OXt;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0OXt;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0OXt;->LLJJJIL:I

    iget-object v2, p0, LX/0OXt;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->La3(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
