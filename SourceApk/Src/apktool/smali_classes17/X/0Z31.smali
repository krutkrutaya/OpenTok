.class public final LX/0Z31;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/0Z31;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0Z31;->LLJJIJI:J

    iput-wide p4, p0, LX/0Z31;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/04Rb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Z32;

    iget-object v8, p0, LX/0Z31;->LL:Ljava/lang/String;

    iget-wide v4, p0, LX/0Z31;->LLJJIJI:J

    iget-wide v6, p0, LX/0Z31;->LLJJIJIIJIL:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0Z32;-><init>(JJLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
