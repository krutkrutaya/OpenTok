.class public final LX/1NAR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 1

    iput-object p1, p0, LX/1NAR;->LL:LX/02LM;

    iput-object p2, p0, LX/1NAR;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1NAR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iput-object p4, p0, LX/1NAR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1NAR;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;

    iget-object v1, p0, LX/1NAR;->LL:LX/02LM;

    iget-object v2, p0, LX/1NAR;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/1NAR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v4, p0, LX/1NAR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1NAR;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;->onGlobalComponentClick(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
