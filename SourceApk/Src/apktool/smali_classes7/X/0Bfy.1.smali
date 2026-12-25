.class public final synthetic LX/0Bfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Bdl;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Bdl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bfy;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Bfy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Bfy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Bfy;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Bfy;->LLJJJ:LX/0Bdl;

    iput-object p6, p0, LX/0Bfy;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, LX/0Bfy;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/0Bfy;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0Bfy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0Bfy;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Bfy;->LLJJJ:LX/0Bdl;

    iget-object v6, p0, LX/0Bfy;->LLJJJIL:Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0BLb;->VERDICT:LX/0BLb;

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trig"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pri"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "roles"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "src"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cs"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "out"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v3, v4, v0, v1}, LX/0Bf8;->LIZJ(JLX/0BLb;Ljava/lang/String;Ljava/util/Map;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method
