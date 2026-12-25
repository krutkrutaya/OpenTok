.class public final LX/0sk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:LX/0sk3;

.field public final LIZIZ:LX/0skA;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0skD;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0sk6;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0sk9;LX/0skA;Ljava/lang/String;LX/0skD;Lkotlin/jvm/internal/AwS74S0100100_24_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sk1;->LIZ:LX/0sk3;

    iput-object p2, p0, LX/0sk1;->LIZIZ:LX/0skA;

    iput-object p3, p0, LX/0sk1;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0sk1;->LIZLLL:LX/0skD;

    iput-object p5, p0, LX/0sk1;->LJ:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/0sk1;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0sk1;->LJII:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sk1;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0sk1;->LJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 10

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0sk1;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const/4 v7, 0x1

    if-lez v0, :cond_8

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0sk1;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0sk1;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0sk1;->LJFF:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0sk1;->LJI:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0sk1;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object p2, p0, LX/0sk1;->LJI:Ljava/lang/String;

    :cond_4
    iput-object p2, p0, LX/0sk1;->LJII:Ljava/lang/String;

    :cond_5
    iget-boolean v0, p0, LX/0sk1;->LJIIIZ:Z

    if-nez v0, :cond_6

    return v7

    :cond_6
    iput-boolean v4, p0, LX/0sk1;->LJIIIZ:Z

    iget-object v2, p0, LX/0sk1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0sk1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0sk1;->LIZ:LX/0sk3;

    iget-object v4, p0, LX/0sk1;->LIZIZ:LX/0skA;

    iget-object v5, p0, LX/0sk1;->LJFF:Ljava/lang/String;

    iget-object v6, p0, LX/0sk1;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0sk1;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0sk1;->LIZLLL:LX/0skD;

    invoke-interface/range {v3 .. v8}, LX/0sk3;->LIZLLL(LX/0skA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0skD;)Z

    move-result v1

    if-eqz v2, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return v1

    :cond_8
    return v4
.end method
