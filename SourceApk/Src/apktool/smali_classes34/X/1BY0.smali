.class public final LX/1BY0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJI:LX/08X6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/08X6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;IILjava/lang/Object;Landroid/widget/LinearLayout;Landroid/view/View;LX/08X6;)V
    .locals 1

    iput-object p1, p0, LX/1BY0;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p2, p0, LX/1BY0;->LLJJIJI:LX/08X6;

    iput p3, p0, LX/1BY0;->LLJJIJIIJIL:I

    iput p4, p0, LX/1BY0;->LLJJIJIL:I

    iput-object p5, p0, LX/1BY0;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1BY0;->LLJJJIL:Landroid/widget/LinearLayout;

    iput-object p7, p0, LX/1BY0;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/1BY0;->LLJJJJJIL:LX/08X6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/1BY0;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY0;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BY3;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    sget v0, LX/0PYD;->LIZ:I

    iget-object v1, p0, LX/1BY0;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY0;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    iget v6, p0, LX/1BY0;->LLJJIJIIJIL:I

    const/16 v7, 0x18

    move v5, v4

    invoke-static/range {v1 .. v7}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v7, 0x0

    :goto_0
    new-instance v0, LY/ARunnableS0S0701000_32_I1;

    iget v1, p0, LX/1BY0;->LLJJIJIL:I

    iget-object v2, p0, LX/1BY0;->LLJJIJI:LX/08X6;

    iget-object v3, p0, LX/1BY0;->LLJJJ:Ljava/lang/Object;

    iget-object v4, p0, LX/1BY0;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-object v6, p0, LX/1BY0;->LLJJJJ:Landroid/view/View;

    iget-object v8, p0, LX/1BY0;->LLJJJJJIL:LX/08X6;

    const/4 v9, 0x3

    invoke-direct/range {v0 .. v9}, LY/ARunnableS0S0701000_32_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1BY0;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY0;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0PYD;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;I)Landroid/text/Layout;

    move-result-object v7

    goto :goto_0
.end method
