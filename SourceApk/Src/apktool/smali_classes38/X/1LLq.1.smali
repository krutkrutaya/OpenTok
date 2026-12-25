.class public final LX/1LLq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ftl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LLp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1LLn;LX/1LLm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LLq;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1LLq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)LX/0367;
    .locals 2

    new-instance v1, LX/0367;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0367;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, p1}, LX/0367;->P(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0365;->setRadius(F)V

    invoke-virtual {v1, p2}, LX/0367;->setText(I)V

    new-instance v0, LX/1LLt;

    invoke-direct {v0, p3}, LX/1LLt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/content/DialogInterface;)Landroid/view/View;
    .locals 8

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/1LLr;

    invoke-direct {v2, p3, p0}, LX/1LLr;-><init>(Landroid/content/DialogInterface;LX/1LLq;)V

    const v1, 0x7f1204fd

    const v0, 0x7f11a4bd

    invoke-static {p1, v1, v0, v2}, LX/1LLq;->LIZIZ(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)LX/0367;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/1LLs;

    invoke-direct {v2, p3, p0}, LX/1LLs;-><init>(Landroid/content/DialogInterface;LX/1LLq;)V

    const v1, 0x7f1204e0

    const v0, 0x7f11a4be

    invoke-static {p1, v1, v0, v2}, LX/1LLq;->LIZIZ(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)LX/0367;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v5, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method
