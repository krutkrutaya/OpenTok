.class public final LX/0P4h;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SuggestWordsViewModel"
    f = "SuggestWordsViewModel.kt"
    l = {
        0x160,
        0x162
    }
    m = "fetchGuessSearchData"
.end annotation


# instance fields
.field public LL:LX/0CPg;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/038Y;

.field public LLJJIJIL:LX/0CsN;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;",
            "LX/03z4<",
            "-",
            "LX/0P4h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P4h;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "SuggestWordsViewModel@8b07.fetchGuessSearchData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0P4h;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0P4h;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0P4h;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0P4h;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Oa3(LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Y;LX/1fdb;LX/1dgK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
