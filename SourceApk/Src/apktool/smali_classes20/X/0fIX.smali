.class public final LX/0fIX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;

.field public final synthetic LLJJIJIL:LX/05NA;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;LX/05OY;)V
    .locals 1

    iput-object p1, p0, LX/0fIX;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    const v0, 0x7f0a18cc

    iput v0, p0, LX/0fIX;->LLJJIJI:I

    iput-object p2, p0, LX/0fIX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;

    iput-object p3, p0, LX/0fIX;->LLJJIJIL:LX/05NA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v5, p0, LX/0fIX;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v4, Lkotlin/jvm/internal/AwS86S0201000_18_I1;

    iget v3, p0, LX/0fIX;->LLJJIJI:I

    iget-object v2, p0, LX/0fIX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;

    iget-object v1, p0, LX/0fIX;->LLJJIJIL:LX/05NA;

    const/16 v0, 0x9

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS86S0201000_18_I1;-><init>(ILcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;LX/05NA;I)V

    invoke-virtual {p1, v5, v4}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
