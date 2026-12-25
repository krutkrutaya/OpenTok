.class public final LX/10f9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/10f9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10f9;

    invoke-direct {v0}, LX/10f9;-><init>()V

    sput-object v0, LX/10f9;->LL:LX/10f9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object p2
.end method
