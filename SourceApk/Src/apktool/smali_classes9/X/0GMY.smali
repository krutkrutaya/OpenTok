.class public final LX/0GMY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 1

    iput-object p1, p0, LX/0GMY;->LL:LX/03GG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getNormalLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getNormalLottieView()LX/03GH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getSmartImageView()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getSmartImageView()LX/030b;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getShrinkLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getShrinkLottieView()LX/03GH;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getSmallSmartImageView()LX/030b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GMY;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getSmallSmartImageView()LX/030b;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
