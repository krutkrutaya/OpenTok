.class public final LX/1TxK;
.super LX/1Tvn;
.source "SourceFile"


# instance fields
.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iSS;Ljava/lang/String;LX/1TyC;LX/1Txs;LX/1TxJ;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Ljava/util/Map;)V
    .locals 6

    move-object v5, p7

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Tvn;-><init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    iput-object p5, v0, LX/1TxK;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p6, v0, LX/1TxK;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "template_manage_panel"

    return-object v0
.end method
