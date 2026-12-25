.class public final LX/10s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/0zSo;

.field public final synthetic LLJJIJI:LX/10s6;


# direct methods
.method public constructor <init>(LX/0zSo;LX/10s6;)V
    .locals 0

    iput-object p1, p0, LX/10s9;->LL:LX/0zSo;

    iput-object p2, p0, LX/10s9;->LLJJIJI:LX/10s6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/10s9;->LL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LIZLLL(LX/0BUC;)V

    iget-object v0, p0, LX/10s9;->LLJJIJI:LX/10s6;

    iget-object v1, v0, LX/10s6;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/10s9;->LL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/10s9;->LLJJIJI:LX/10s6;

    iget-object v1, v0, LX/10s6;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
