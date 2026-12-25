.class public final LX/0yTn;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0yTo;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0yTo;Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;I)V
    .locals 2

    iput-object p1, p0, LX/0yTn;->LLJJJIL:LX/0yTo;

    iput-object p2, p0, LX/0yTn;->LLJJJJ:Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;

    iput p3, p0, LX/0yTn;->LLJJJJJIL:I

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0yTn;->LLJJJIL:LX/0yTo;

    iget-object v2, v0, LX/0yTo;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0yTn;->LLJJJJ:Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;

    iget v0, p0, LX/0yTn;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
