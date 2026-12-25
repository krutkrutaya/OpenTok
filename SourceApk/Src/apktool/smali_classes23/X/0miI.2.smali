.class public final LX/0miI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

.field public final synthetic LLJJIJI:LX/0NtF;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0NtF;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;)V
    .locals 1

    iput-object p6, p0, LX/0miI;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iput-object p5, p0, LX/0miI;->LLJJIJI:LX/0NtF;

    iput-object p2, p0, LX/0miI;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput p1, p0, LX/0miI;->LLJJIJIL:I

    iput-object p3, p0, LX/0miI;->LLJJJ:LX/09MF;

    iput-object p4, p0, LX/0miI;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0miI;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v1, p0, LX/0miI;->LLJJIJI:LX/0NtF;

    iget-object v2, p0, LX/0miI;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget v3, p0, LX/0miI;->LLJJIJIL:I

    iget-object v4, p0, LX/0miI;->LLJJJ:LX/09MF;

    iget-object v5, p0, LX/0miI;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Ma3(LX/0NtF;Landroidx/fragment/app/Fragment;ILX/09MF;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
