.class public final LX/0cfc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/031L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;F)V
    .locals 1

    iput-object p1, p0, LX/0cfc;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0cfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    iput p3, p0, LX/0cfc;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/031L;

    iget-object v0, p0, LX/0cfc;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, v0}, LX/031L;->setIconTintColor(I)V

    invoke-virtual {p1, v0}, LX/031L;->setLoadingIconColor(I)V

    :cond_0
    iget-object v1, p0, LX/0cfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    iget v0, p0, LX/0cfc;->LLJJIJIIJIL:F

    invoke-static {v0, v1}, LX/0cfb;->LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget v0, p0, LX/0cfc;->LLJJIJIIJIL:F

    invoke-static {p1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
