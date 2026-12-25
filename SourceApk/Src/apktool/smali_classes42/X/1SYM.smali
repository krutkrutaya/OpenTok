.class public final LX/1SYM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM"
    f = "InboxSearchResultListVM.kt"
    l = {
        0x78
    }
    m = "realLoad"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchTabProtocol;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;",
            "LX/03z4<",
            "-",
            "LX/1SYM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SYM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "InboxSearchResultListVM@1c63.realLoad$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1SYM;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1SYM;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1SYM;->LLJJIJIL:I

    iget-object v2, p0, LX/1SYM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;->Ma3(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
