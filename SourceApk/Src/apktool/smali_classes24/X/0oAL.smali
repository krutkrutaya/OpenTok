.class public final LX/0oAL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0oAJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 1

    iput-object p1, p0, LX/0oAL;->LL:Lo1o/d0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0oAJ;

    sget-object v4, LX/0xfv;->SLIDE:LX/0xfv;

    iget-object v0, p0, LX/0oAL;->LL:Lo1o/d0;

    iget-object v3, v0, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0OFy;

    iget-object v0, p0, LX/0oAL;->LL:Lo1o/d0;

    invoke-direct {v1, v0}, LX/0OFy;-><init>(Lo1o/d0;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0oAJ;-><init>(LX/0xfv;Landroid/view/ViewGroup;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
