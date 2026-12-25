.class public final LX/0Cwu;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/067y;


# direct methods
.method public constructor <init>(LX/067y;)V
    .locals 0

    iput-object p1, p0, LX/0Cwu;->LL:LX/067y;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Cwu;->LL:LX/067y;

    iget-boolean v0, v0, LX/067y;->LLZLLLL:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0Cwu;->LL:LX/067y;

    iput-boolean v1, v0, LX/067y;->LLZLLLL:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
