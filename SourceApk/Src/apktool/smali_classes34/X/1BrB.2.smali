.class public final LX/1BrB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1BrC;


# direct methods
.method public constructor <init>(LX/1BrC;)V
    .locals 0

    iput-object p1, p0, LX/1BrB;->LL:LX/1BrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1BrB;->LL:LX/1BrC;

    iget-object v0, v0, LX/1BrC;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030b;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/1BrB;->LL:LX/1BrC;

    invoke-virtual {v0}, LX/1BrC;->LIZIZ()LX/030b;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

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
