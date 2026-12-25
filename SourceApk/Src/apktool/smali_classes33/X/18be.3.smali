.class public final LX/18be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/18bX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KJ;


# direct methods
.method public constructor <init>(LX/18bX;Ljava/lang/String;LX/05Kr;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/18be;->LL:LX/18bX;

    iput-object p2, p0, LX/18be;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18be;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/18be;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/18be;->LL:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->c8()LX/18gV;

    move-result-object v0

    iget-object v4, v0, LX/18gV;->LLLLLIL:LX/18gd;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS115S1100000_31_I1;

    iget-object v2, p0, LX/18be;->LLJJIJIL:LX/03KJ;

    iget-object v1, p0, LX/18be;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS115S1100000_31_I1;-><init>(Ljava/lang/String;LX/03KJ;I)V

    iget-object v2, p0, LX/18be;->LL:LX/18bX;

    iget-object v1, p0, LX/18be;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/18be;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v2, v1, v0}, LX/18bX;->G8(Ljava/lang/String;Z)LX/0oh3;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/18gd;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/0oh3;Lkotlin/jvm/functions/Function0;)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_0
    iget-object v0, p0, LX/18be;->LL:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->na()V

    return-void
.end method
