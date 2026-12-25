.class public final LX/10wo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wg;


# static fields
.field public static final LJ:LX/10wy;


# instance fields
.field public final LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10wy;

    invoke-direct {v0}, LX/10wy;-><init>()V

    sput-object v0, LX/10wo;->LJ:LX/10wy;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public static final LJ(Ljava/lang/String;LX/10wo;I)V
    .locals 8

    const/4 v2, 0x1

    if-ge p2, v2, :cond_0

    const/4 p2, 0x1

    :cond_0
    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, p2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    if-ge v5, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p1, LX/10wo;->LIZIZ:Ljava/lang/String;

    move-object v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/10wo;->LIZJ:I

    if-ne p2, v0, :cond_2

    iget v0, p1, LX/10wo;->LIZLLL:I

    if-ne v5, v0, :cond_2

    return-void

    :cond_2
    iput-object v7, p1, LX/10wo;->LIZIZ:Ljava/lang/String;

    iput p2, p1, LX/10wo;->LIZJ:I

    iput v5, p1, LX/10wo;->LIZLLL:I

    iget-object v0, p1, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v5, :cond_3

    :goto_0
    iget-object v0, p1, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06001a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    sget v4, LX/10wm;->LIZIZ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v1, LX/08Sh;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    const-string v0, "TakoTaskResultAssem"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iput p2, v2, LX/0961;->LJIIIIZZ:I

    iput v5, v2, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput v4, v1, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v2, v3}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v3, LX/10pq;

    const-string v4, "task_card"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    iget-object v6, p1, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 p0, 0x70

    invoke-direct/range {v3 .. v8}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, p1, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2}, LX/0961;->LJIIJJI()V

    return-void

    :cond_3
    iget-object v1, p1, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/10wo;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/10wo;->LIZJ:I

    iput v0, p0, LX/10wo;->LIZLLL:I

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)V
    .locals 4

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10wm;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/10wm;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;)I

    move-result v0

    invoke-static {v3, p0, v0}, LX/10wo;->LJ(Ljava/lang/String;LX/10wo;I)V

    iget-object v2, p0, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/10wm;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;)I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p0, LX/10wo;->LIZJ:I

    if-eq v1, v0, :cond_2

    invoke-static {v3, p0, v1}, LX/10wo;->LJ(Ljava/lang/String;LX/10wo;I)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LY/ACListenerS97S1100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS97S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z
    .locals 1

    sget-object v0, LX/10wo;->LJ:LX/10wy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10wm;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 7

    iget-object v0, p0, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 3

    iget-object v2, p0, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/10wo;->LIZIZ:Ljava/lang/String;

    iput v1, p0, LX/10wo;->LIZJ:I

    iput v1, p0, LX/10wo;->LIZLLL:I

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
