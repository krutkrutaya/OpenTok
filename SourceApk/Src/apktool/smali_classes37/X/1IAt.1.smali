.class public final LX/1IAt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/1IAt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IAt;

    invoke-direct {v0}, LX/1IAt;-><init>()V

    sput-object v0, LX/1IAt;->LL:LX/1IAt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-object p2
.end method
