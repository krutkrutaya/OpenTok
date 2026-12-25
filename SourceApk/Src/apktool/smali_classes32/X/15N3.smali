.class public final LX/15N3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Mo;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLX/15Mo;)V
    .locals 1

    iput-object p3, p0, LX/15N3;->LL:LX/15Mo;

    iput-wide p1, p0, LX/15N3;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/15N3;->LL:LX/15Mo;

    iget-wide v0, p0, LX/15N3;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/15Mo;->LJLIIL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
