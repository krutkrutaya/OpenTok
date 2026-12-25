.class public final LX/1N1C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/res/Resources;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIL:LX/1N1D;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1N1D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N1F;LX/09MF;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1N1C;->LL:Landroid/content/res/Resources;

    iput-object p2, p0, LX/1N1C;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1N1C;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p4, p0, LX/1N1C;->LLJJIJIL:LX/1N1D;

    iput-object p5, p0, LX/1N1C;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1N1C;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1N1C;->LLJJJJ:LX/09MF;

    iput-object p8, p0, LX/1N1C;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/1N1C;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/12Vz;

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/12Vz;->LJFF:Z

    iget-object v1, p0, LX/1N1C;->LL:Landroid/content/res/Resources;

    const v0, 0x7f1125c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/AwS1S1700000_37_I1;

    iget-object v5, p0, LX/1N1C;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/1N1C;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v7, p0, LX/1N1C;->LLJJIJIL:LX/1N1D;

    iget-object v8, p0, LX/1N1C;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, p0, LX/1N1C;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1N1C;->LLJJJJ:LX/09MF;

    iget-object v11, p0, LX/1N1C;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v12, p0, LX/1N1C;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-direct/range {v4 .. v13}, Lkotlin/jvm/internal/AwS1S1700000_37_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1N1D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/09MF;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1N1C;->LL:Landroid/content/res/Resources;

    const v0, 0x7f1125c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    iget-object v2, p0, LX/1N1C;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1N1C;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x1d

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p1, v3, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
