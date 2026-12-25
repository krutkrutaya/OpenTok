.class public final LX/0LUR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/0LUN;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0LUN;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 0

    iput-object p1, p0, LX/0LUR;->LL:LX/0LUN;

    iput-object p2, p0, LX/0LUR;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0LUR;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0LUR;->LLJJIJIL:I

    iput p5, p0, LX/0LUR;->LLJJJ:I

    iput p6, p0, LX/0LUR;->LLJJJIL:I

    iput p7, p0, LX/0LUR;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget-object v0, p0, LX/0LUR;->LL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/0LUS;->LIZ:LX/0LUS;

    iget-object v1, p0, LX/0LUR;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LrX;->LIZ:LX/0LrX;

    invoke-virtual {v0}, LX/0LrX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a1553

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    iget-object v3, p0, LX/0LUR;->LLJJIJIIJIL:Landroid/view/View;

    iget v2, p0, LX/0LUR;->LLJJIJIL:I

    iget v0, v5, LX/00ev;->LIZ:I

    add-int/2addr v2, v0

    if-eqz v6, :cond_0

    iget v4, p0, LX/0LUR;->LLJJJ:I

    :goto_2
    iget v1, p0, LX/0LUR;->LLJJJIL:I

    iget v0, v5, LX/00ev;->LIZJ:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0LUR;->LLJJJJ:I

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    iget v0, p0, LX/0LUR;->LLJJJ:I

    add-int/2addr v4, v0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget v4, v5, LX/00ev;->LIZIZ:I

    goto :goto_0
.end method
