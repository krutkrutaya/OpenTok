.class public final LX/0ZjQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment$attachChatFragmentWithLoading$4$4$5$1"
    f = "TakoChatRootFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;JLX/05Kr;ZLX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;",
            "J",
            "LX/05Kr;",
            "Z",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0ZjQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZjQ;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iput-wide p2, p0, LX/0ZjQ;->LLJJIJI:J

    iput-object p4, p0, LX/0ZjQ;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p5, p0, LX/0ZjQ;->LLJJIJIL:Z

    iput-object p6, p0, LX/0ZjQ;->LLJJJ:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZjQ;

    iget-object v1, p0, LX/0ZjQ;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-wide v2, p0, LX/0ZjQ;->LLJJIJI:J

    iget-object v4, p0, LX/0ZjQ;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v5, p0, LX/0ZjQ;->LLJJIJIL:Z

    iget-object v6, p0, LX/0ZjQ;->LLJJJ:LX/05Kr;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZjQ;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;JLX/05Kr;ZLX/05Kr;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$5$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZjQ;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJJ(LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0ZjQ;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-wide v2, p0, LX/0ZjQ;->LLJJIJI:J

    iget-object v0, p0, LX/0ZjQ;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    iget-boolean v0, p0, LX/0ZjQ;->LLJJIJIL:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->mZ(JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
