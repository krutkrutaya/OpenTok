.class public final LX/1Gi3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/component/alttext/AltTextViewModel;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIL:LX/0311;

.field public final LLJJJ:LX/032U;

.field public final LLJJJIL:LX/1Gi2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/component/alttext/AltTextViewModel;Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Gi3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/alttext/AltTextViewModel;

    iput-object p3, p0, LX/1Gi3;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f0a3a1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v3, p0, LX/1Gi3;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a8659

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0311;

    iput-object v2, p0, LX/1Gi3;->LLJJIJIL:LX/0311;

    const v0, 0x7f0a2ffd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032U;

    iput-object v1, p0, LX/1Gi3;->LLJJJ:LX/032U;

    new-instance v0, LX/1Gi2;

    invoke-direct {v0, p0, p1}, LX/1Gi2;-><init>(LX/1Gi3;Landroid/view/View;)V

    iput-object v0, p0, LX/1Gi3;->LLJJJIL:LX/1Gi2;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032U;->setHasCounter(Z)V

    new-instance v0, LX/1Gi4;

    invoke-direct {v0, p0}, LX/1Gi4;-><init>(LX/1Gi3;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
