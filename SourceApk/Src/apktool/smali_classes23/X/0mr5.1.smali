.class public final LX/0mr5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

.field public final synthetic LLJJIJIL:LX/0NtF;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0NtF;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;)V
    .locals 1

    iput-object p2, p0, LX/0mr5;->LL:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0mr5;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-object p5, p0, LX/0mr5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iput-object p4, p0, LX/0mr5;->LLJJIJIL:LX/0NtF;

    iput p1, p0, LX/0mr5;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    new-instance v2, LX/12Vz;

    iget-object v0, p0, LX/0mr5;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v3, Lkotlin/jvm/internal/AwS26S0401000_21_I1;

    iget-object v6, p0, LX/0mr5;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v8, p0, LX/0mr5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v7, p0, LX/0mr5;->LLJJIJIL:LX/0NtF;

    iget-object v5, p0, LX/0mr5;->LL:Landroidx/fragment/app/Fragment;

    iget v4, p0, LX/0mr5;->LLJJJ:I

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS26S0401000_21_I1;-><init>(ILandroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0NtF;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;I)V

    const v0, 0x7f1125d2

    invoke-virtual {v2, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Ntl;

    iget-object v0, p0, LX/0mr5;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v1, v0}, LX/0Ntl;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const v0, 0x7f1125d1

    invoke-virtual {v2, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0mr5;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1125d4

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1125d3

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    iput-object v2, v1, LX/12Vv;->LJIIL:LX/0zYd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
