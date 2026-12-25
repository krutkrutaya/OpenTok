.class public final LX/181a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/186C;

.field public final synthetic LLJJIJI:LX/181d;


# direct methods
.method public constructor <init>(LX/186C;LX/181d;)V
    .locals 1

    iput-object p1, p0, LX/181a;->LL:LX/186C;

    iput-object p2, p0, LX/181a;->LLJJIJI:LX/181d;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/181a;->LL:LX/186C;

    iput-wide v1, v0, LX/186E;->LJFF:J

    iput-wide v6, v0, LX/186E;->LJI:J

    iput-wide v8, v0, LX/186E;->LIZLLL:J

    iput-wide v4, v0, LX/186E;->LJ:J

    iget-object v3, p0, LX/181a;->LLJJIJI:LX/181d;

    long-to-int v0, v1

    iput v0, v3, LX/181d;->LIZ:I

    long-to-int v0, v4

    iput v0, v3, LX/181d;->LIZIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
