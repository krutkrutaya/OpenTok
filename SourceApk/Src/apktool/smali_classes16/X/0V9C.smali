.class public final LX/0V9C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileHeaderAccountInfoComponentV2;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05Kr;Landroid/graphics/Rect;Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileHeaderAccountInfoComponentV2;Landroid/view/ViewGroup;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0V9C;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0V9C;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0V9C;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0V9C;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileHeaderAccountInfoComponentV2;

    iput-object p5, p0, LX/0V9C;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0V9C;->LLJJJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0V9C;->LL:Landroid/view/View;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0V9C;->LLJJIJI:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0V9C;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0V9C;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0V9C;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileHeaderAccountInfoComponentV2;

    iget-object v0, p0, LX/0V9C;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileHeaderAccountInfoComponentV2;->Tt(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0V9C;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0V9C;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0V9C;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileHeaderAccountInfoComponentV2;

    iget-object v0, p0, LX/0V9C;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileHeaderAccountInfoComponentV2;->Tt(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0V9C;->LLJJJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_0
.end method
