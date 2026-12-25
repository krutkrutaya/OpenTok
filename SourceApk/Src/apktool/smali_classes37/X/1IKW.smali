.class public final LX/1IKW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O7x;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/1IKQ;

.field public final synthetic LLJJIJIL:LX/1IKX;

.field public final synthetic LLJJJ:LX/1IKT;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

.field public final synthetic LLJJJJJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0O7x;Landroid/widget/FrameLayout;LX/1IKQ;LX/1IKX;LX/1IKT;LX/02LM;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/0Eoa;)V
    .locals 1

    iput-object p1, p0, LX/1IKW;->LL:LX/0O7x;

    iput-object p2, p0, LX/1IKW;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1IKW;->LLJJIJIIJIL:LX/1IKQ;

    iput-object p4, p0, LX/1IKW;->LLJJIJIL:LX/1IKX;

    iput-object p5, p0, LX/1IKW;->LLJJJ:LX/1IKT;

    iput-object p6, p0, LX/1IKW;->LLJJJIL:LX/02LM;

    iput-object p7, p0, LX/1IKW;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    iput-object p8, p0, LX/1IKW;->LLJJJJJIL:LX/0Eoa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/1IKW;->LL:LX/0O7x;

    iget-object v1, p0, LX/1IKW;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1IKW;->LLJJIJIIJIL:LX/1IKQ;

    invoke-virtual {v0}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IHu;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    iget-object v5, p0, LX/1IKW;->LLJJIJIL:LX/1IKX;

    iget-object v6, p0, LX/1IKW;->LLJJJ:LX/1IKT;

    iget-object v7, p0, LX/1IKW;->LLJJIJIIJIL:LX/1IKQ;

    iget-object v8, p0, LX/1IKW;->LLJJJIL:LX/02LM;

    iget-object v9, p0, LX/1IKW;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    iget-object v10, p0, LX/1IKW;->LLJJJJJIL:LX/0Eoa;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;-><init>(LX/1IKX;LX/1IKT;LX/1IKQ;LX/02LM;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/0Eoa;I)V

    invoke-interface {v3, v1, v0, v4}, LX/0O7x;->LIZ(Landroid/widget/FrameLayout;Ljava/util/List;Lkotlin/jvm/internal/AwS39S0600000_35_I1;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1IKW;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_2
    return-object v2
.end method
