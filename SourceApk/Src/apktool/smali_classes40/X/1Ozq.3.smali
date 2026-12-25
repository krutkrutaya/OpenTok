.class public final synthetic LX/1Ozq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BQf;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0BQf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ozq;->LL:LX/0BQf;

    iput p2, p0, LX/1Ozq;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1Ozq;->LL:LX/0BQf;

    iget v5, p0, LX/1Ozq;->LLJJIJI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BaseAdBottomLabelView@6b7.showAfterSeconds$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0BQf;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, LX/0BQf;->setLabelVisibility(I)V

    new-instance v1, LY/ARunnableS38S0101000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, LY/ARunnableS38S0101000_39_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v6, v6, v1, v3}, LX/0BQf;->LIZLLL(Landroid/view/View;Ljava/lang/Runnable;Z)V

    :cond_0
    invoke-static {}, LX/082h;->LIZJ()LX/0CF0;

    iget-object v1, v6, LX/0BQf;->LL:Landroid/view/View;

    const/16 v0, 0x12c

    invoke-static {v1, v2, v0, v3}, LX/0CI6;->LIZ(Landroid/view/View;IIZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
