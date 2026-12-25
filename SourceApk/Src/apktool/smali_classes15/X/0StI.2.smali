.class public final LX/0StI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0StZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Q8;


# direct methods
.method public constructor <init>(LX/08Q8;)V
    .locals 1

    iput-object p1, p0, LX/0StI;->LL:LX/08Q8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0StI;->LL:LX/08Q8;

    sget-object v0, LX/0Ssu;->VIEW:LX/0Ssu;

    invoke-virtual {v1, v0}, LX/08Q8;->setViewPagerItemType(LX/0Ssu;)V

    iget-object v0, p0, LX/0StI;->LL:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->initViewOperator()V

    new-instance v2, LX/0StZ;

    iget-object v0, p0, LX/0StI;->LL:LX/08Q8;

    iget-object v1, v0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, LX/08Q8;->getViewAdapter()LX/09LX;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0StZ;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/09LX;)V

    return-object v2
.end method
