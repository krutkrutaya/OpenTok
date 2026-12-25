.class public final LX/0oAK;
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

    iput-object p1, p0, LX/0oAK;->LL:Lo1o/d0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0oAJ;

    sget-object v3, LX/0xfv;->FIXED:LX/0xfv;

    iget-object v0, p0, LX/0oAK;->LL:Lo1o/d0;

    iget-object v2, v0, Lo1o/d0;->LLLI:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0oAJ;-><init>(LX/0xfv;Landroid/view/ViewGroup;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
