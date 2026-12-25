.class public final LX/14bS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/14bU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14bS;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(LX/14bS;LX/14bU;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;I)V
    .locals 7

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/14bU;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/14bU;->LJ:LX/14bD;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    iget-object v6, p1, LX/14bU;->LJFF:Ljava/lang/Integer;

    :cond_2
    new-instance v0, LX/14bU;

    iget-object v1, p1, LX/14bU;->LIZ:LX/0N17;

    iget-object v2, p1, LX/14bU;->LIZIZ:LX/14be;

    move v3, p2

    invoke-direct/range {v0 .. v6}, LX/14bU;-><init>(LX/0N17;LX/14be;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/14bS;->LIZIZ:LX/14bU;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/14bU;
    .locals 4

    iget-object v3, p0, LX/14bS;->LIZIZ:LX/14bU;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, LX/14bU;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/14bU;->LIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/14bS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method
