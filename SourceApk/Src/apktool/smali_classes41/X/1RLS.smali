.class public final LX/1RLS;
.super LX/1RLk;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/09Nc;->TT_PHOTO_MODE_PIC_FULL:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0a8c17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0a1413

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/09Nc;->FEED_ANOLE_ABOVE_INTERACTIVE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0a30ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0a0710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1RLS;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1RLk;-><init>()V

    iput-object p1, p0, LX/1RLS;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    sget-object v1, LX/1RLS;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1RLS;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS148S0101000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS148S0101000_39_I1;-><init>(ILandroid/view/View;I)V

    invoke-static {p1, v2, v1}, LX/1RLk;->LIZLLL(Landroid/view/View;ILkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1RLR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    :cond_1
    return-object v4
.end method
