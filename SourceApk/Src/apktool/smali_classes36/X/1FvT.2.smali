.class public final LX/1FvT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U2O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0U2O<",
        "LX/1FvT;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public LL:LX/1FvY;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1HUk;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:I

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:I

.field public LLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1FvW;

    invoke-direct {v0}, LX/1FvW;-><init>()V

    iput-object v0, p0, LX/1FvT;->LL:LX/1FvY;

    const/4 v0, 0x2

    iput v0, p0, LX/1FvT;->LLJJIJI:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1FvT;->LLJJIJIIJIL:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1FvT;->LLJJIJIL:I

    const/16 v0, 0x48

    iput v0, p0, LX/1FvT;->LLJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FvT;->LLJJJJ:Z

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1FvT;->LLJJJJLIIL:I

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1FvT;->LLJJL:I

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/1FvT;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v1, p0, LX/1FvT;->LLJL:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1FvT;->LLJLIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1FvT;->LLJLILLLLZIIL:Ljava/util/Map;

    iput-object v1, p0, LX/1FvT;->LLJLL:Ljava/util/List;

    const/16 v0, 0x40

    iput v0, p0, LX/1FvT;->LLJLLIL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1FvT;->LLJLLL:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1FvT;->LLL:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final avatarBackdropViews(Ljava/util/Map;)LX/1FvT;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/View;",
            ">;>;)",
            "LX/1FvT;"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJLILLLLZIIL:Ljava/util/Map;

    return-object p0
.end method

.method public final avatarFillColors(Ljava/util/List;)LX/1FvT;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "LX/1FvT;"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJL:Ljava/util/List;

    return-object p0
.end method

.method public final avatarImageTransforms(Ljava/util/Map;)LX/1FvT;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1HUk;",
            ">;)",
            "LX/1FvT;"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJLIL:Ljava/util/Map;

    return-object p0
.end method

.method public final avatarSizeDp(I)LX/1FvT;
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJJ:I

    return-object p0
.end method

.method public final avatars(Ljava/util/List;)LX/1FvT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "LX/1FvT;"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1FvT;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()LX/0U2O;
    .locals 0

    invoke-virtual {p0}, LX/1FvT;->build()LX/1FvT;

    return-object p0
.end method

.method public build()LX/1FvT;
    .locals 0

    return-object p0
.end method

.method public final extraViewType(LX/1FvY;)LX/1FvT;
    .locals 0

    iput-object p1, p0, LX/1FvT;->LL:LX/1FvY;

    return-object p0
.end method

.method public final getAvatarBackdropViews$tools_ai_uikit_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLJLILLLLZIIL:Ljava/util/Map;

    return-object v0
.end method

.method public final getAvatarFillColors$tools_ai_uikit_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLJL:Ljava/util/List;

    return-object v0
.end method

.method public final getAvatarImageTransforms$tools_ai_uikit_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HUk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLJLIL:Ljava/util/Map;

    return-object v0
.end method

.method public final getAvatarSizeDp$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJJJ:I

    return v0
.end method

.method public final getAvatars$tools_ai_uikit_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-object v0
.end method

.method public final getExtraViewType$tools_ai_uikit_release()LX/1FvY;
    .locals 1

    iget-object v0, p0, LX/1FvT;->LL:LX/1FvY;

    return-object v0
.end method

.method public final getHollowContentBuilder$tools_ai_uikit_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getHollowContentSizePx$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJJJJLIIL:I

    return v0
.end method

.method public final getHollowIconSizePx$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJJL:I

    return v0
.end method

.method public final getHollowOffsetPx$tools_ai_uikit_release()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLL:Lkotlin/Pair;

    return-object v0
.end method

.method public final getImageBorderColor$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJZIJLIL:I

    return v0
.end method

.method public final getImageBorderWidthPx$tools_ai_uikit_release()F
    .locals 1

    iget v0, p0, LX/1FvT;->LLJZ:F

    return v0
.end method

.method public final getOnClick$tools_ai_uikit_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOutlineWidthPx$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJJIJIL:I

    return v0
.end method

.method public final getOverlapSizePx$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getPhotoCornerRadiusPx$tools_ai_uikit_release()F
    .locals 1

    iget v0, p0, LX/1FvT;->LLJLLL:F

    return v0
.end method

.method public final getPhotoSizeDp$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJLLIL:I

    return v0
.end method

.method public final getReferencePhotos$tools_ai_uikit_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FvT;->LLJLL:Ljava/util/List;

    return-object v0
.end method

.method public final getShowHollowContent$tools_ai_uikit_release()Z
    .locals 1

    iget-boolean v0, p0, LX/1FvT;->LLJJJJ:Z

    return v0
.end method

.method public final getShowLimit$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/1FvT;->LLJJIJI:I

    return v0
.end method

.method public final hollowContentBuilder(Lkotlin/jvm/functions/Function0;)LX/1FvT;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "LX/1FvT;"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final hollowContentSizePx(I)LX/1FvT;
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJJJLIIL:I

    return-object p0
.end method

.method public final hollowIconSizePx(I)LX/1FvT;
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJL:I

    return-object p0
.end method

.method public final hollowOffsetPx(II)LX/1FvT;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1FvT;->LLL:Lkotlin/Pair;

    return-object p0
.end method

.method public final imageBorder(FI)LX/1FvT;
    .locals 0

    iput p1, p0, LX/1FvT;->LLJZ:F

    iput p2, p0, LX/1FvT;->LLJZIJLIL:I

    return-object p0
.end method

.method public final onClick(Lkotlin/jvm/functions/Function0;)LX/1FvT;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1FvT;"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final outlineWidthPx(I)LX/1FvT;
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJIJIL:I

    return-object p0
.end method

.method public final overlapSizePx(I)LX/1FvT;
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJIJIIJIL:I

    return-object p0
.end method

.method public final referencePhotos(Ljava/util/List;IF)LX/1FvT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;IF)",
            "LX/1FvT;"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1FvT;->LLJLL:Ljava/util/List;

    iput p2, p0, LX/1FvT;->LLJLLIL:I

    iput p3, p0, LX/1FvT;->LLJLLL:F

    return-object p0
.end method

.method public final setAvatarBackdropViews$tools_ai_uikit_release(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJLILLLLZIIL:Ljava/util/Map;

    return-void
.end method

.method public final setAvatarFillColors$tools_ai_uikit_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJL:Ljava/util/List;

    return-void
.end method

.method public final setAvatarImageTransforms$tools_ai_uikit_release(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1HUk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJLIL:Ljava/util/Map;

    return-void
.end method

.method public final setAvatarSizeDp$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJJ:I

    return-void
.end method

.method public final setAvatars$tools_ai_uikit_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-void
.end method

.method public final setExtraViewType$tools_ai_uikit_release(LX/1FvY;)V
    .locals 0

    iput-object p1, p0, LX/1FvT;->LL:LX/1FvY;

    return-void
.end method

.method public final setHollowContentBuilder$tools_ai_uikit_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHollowContentSizePx$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJJJLIIL:I

    return-void
.end method

.method public final setHollowIconSizePx$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJL:I

    return-void
.end method

.method public final setHollowOffsetPx$tools_ai_uikit_release(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLL:Lkotlin/Pair;

    return-void
.end method

.method public final setImageBorderColor$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJZIJLIL:I

    return-void
.end method

.method public final setImageBorderWidthPx$tools_ai_uikit_release(F)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJZ:F

    return-void
.end method

.method public final setOnClick$tools_ai_uikit_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOutlineWidthPx$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJIJIL:I

    return-void
.end method

.method public final setOverlapSizePx$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJIJIIJIL:I

    return-void
.end method

.method public final setPhotoCornerRadiusPx$tools_ai_uikit_release(F)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJLLL:F

    return-void
.end method

.method public final setPhotoSizeDp$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJLLIL:I

    return-void
.end method

.method public final setReferencePhotos$tools_ai_uikit_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FvT;->LLJLL:Ljava/util/List;

    return-void
.end method

.method public final setShowHollowContent$tools_ai_uikit_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1FvT;->LLJJJJ:Z

    return-void
.end method

.method public final setShowLimit$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJIJI:I

    return-void
.end method

.method public final showHollowContent(Z)LX/1FvT;
    .locals 0

    iput-boolean p1, p0, LX/1FvT;->LLJJJJ:Z

    return-object p0
.end method

.method public final showLimit(I)LX/1FvT;
    .locals 0

    iput p1, p0, LX/1FvT;->LLJJIJI:I

    return-object p0
.end method
