.class public final LX/19DM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/19Dh;

.field public final synthetic LLJJIJIIJIL:LX/19DV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILX/19DV;LX/19Dh;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/19DM;->LL:I

    iput-object p4, p0, LX/19DM;->LLJJIJI:LX/19Dh;

    iput-object p3, p0, LX/19DM;->LLJJIJIIJIL:LX/19DV;

    iput-object p5, p0, LX/19DM;->LLJJIJIL:Ljava/lang/String;

    iput p2, p0, LX/19DM;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, LX/0YiE;->LIZ:Ljava/util/Map;

    iget v0, p0, LX/19DM;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/19DM;->LLJJIJI:LX/19Dh;

    iget-object v3, p0, LX/19DM;->LLJJIJIIJIL:LX/19DV;

    iget-object v2, p0, LX/19DM;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/19DM;->LLJJJ:I

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v10, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v10, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(LX/19DV;Ljava/lang/String;II)V

    const-wide/16 v8, 0x1388

    invoke-virtual/range {v5 .. v10}, LX/19Dh;->LIZ(IIJLkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
