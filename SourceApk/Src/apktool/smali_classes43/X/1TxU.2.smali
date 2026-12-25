.class public final LX/1TxU;
.super LX/1Tvn;
.source "SourceFile"


# instance fields
.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1TxO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Txa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1TxO;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/internal/AwS593S0100000_41_I1;LX/1Txi;LX/1TxR;LX/1TxT;)V
    .locals 7

    const/16 v6, 0x10

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/1Tvn;-><init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/functions/Function2;I)V

    iput-object p5, v1, LX/1TxU;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/1TxU;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object p7, v1, LX/1TxU;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/1TxU;->LJIIJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "design_panel"

    return-object v0
.end method
