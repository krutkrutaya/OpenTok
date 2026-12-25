.class public final LX/1NTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1NTu;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(JLX/1NTu;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-wide p1, p0, LX/1NTv;->LL:J

    iput-object p3, p0, LX/1NTv;->LLJJIJI:LX/1NTu;

    iput-object p4, p0, LX/1NTv;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-wide v3, p0, LX/1NTv;->LL:J

    iget-object v0, p0, LX/1NTv;->LLJJIJI:LX/1NTu;

    iget-wide v1, v0, LX/1NTu;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1NTv;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1NTv;->LLJJIJI:LX/1NTu;

    invoke-virtual {v0}, LX/1NTu;->Q()V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-wide v3, p0, LX/1NTv;->LL:J

    iget-object v0, p0, LX/1NTv;->LLJJIJI:LX/1NTu;

    iget-wide v1, v0, LX/1NTu;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NTv;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1NTv;->LLJJIJI:LX/1NTu;

    iget-object v0, v0, LX/1NTu;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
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
