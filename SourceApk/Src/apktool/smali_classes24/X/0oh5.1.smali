.class public final LX/0oh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/18fU;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/18fU;)V
    .locals 0

    iput-object p1, p0, LX/0oh5;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0oh5;->LLJJIJI:LX/18fU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0oh5;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oh5;->LLJJIJI:LX/18fU;

    iget-object v3, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v3, :cond_0

    sget-object v2, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    iget-object v1, p0, LX/0oh5;->LL:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v3, v1, v2, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oh5;->LLJJIJI:LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0oh3;->SMOOTH_SCROLL:LX/0oh3;

    invoke-virtual {v1, v0}, LX/18gd;->LJIILL(LX/0oh3;)V

    return-void
.end method
