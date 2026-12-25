.class public final synthetic LX/02wh;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01J6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02Cz;

.field public final synthetic LLJJIJI:LX/00yJ;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Cz;",
            "LX/00yJ;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/02wh;->LL:LX/02Cz;

    iput-object p2, v0, LX/02wh;->LLJJIJI:LX/00yJ;

    iput-object p3, v0, LX/02wh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "localRect"

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02wh;->LL:LX/02Cz;

    iget-object v1, p0, LX/02wh;->LLJJIJI:LX/00yJ;

    iget-object v0, p0, LX/02wh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/02Cz;->LLJJI(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;)LX/01J6;

    move-result-object v0

    return-object v0
.end method
