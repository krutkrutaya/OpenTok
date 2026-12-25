.class public final LX/1Jgx;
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
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Jgw;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/17WE;LX/1Jgw;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/1Jgx;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/1Jgx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Jgx;->LLJJIJIIJIL:LX/1Jgw;

    iput-object p4, p0, LX/1Jgx;->LLJJIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/0sqQ;->LJIIIIZZ:LX/0sqS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sqS;->LIZ()LX/0sqQ;

    move-result-object v2

    iget-object v0, p0, LX/1Jgx;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    iget-object v4, p0, LX/1Jgx;->LL:Ljava/lang/Long;

    iget-object v5, p0, LX/1Jgx;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Jgx;->LLJJIJIIJIL:LX/1Jgw;

    iget-object v7, p0, LX/1Jgx;->LLJJIJIL:Lorg/json/JSONObject;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/1Jgw;Lorg/json/JSONObject;I)V

    invoke-virtual {v2, v0, v1, v3}, LX/0sqQ;->LIZIZ(JLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
