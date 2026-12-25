.class public final LX/1U7I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/05PE<",
        "+TA;+TB;+TC;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0K2J;


# direct methods
.method public constructor <init>(LX/092n;LX/092n;LX/092n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092n<",
            "TA;>;",
            "LX/092n<",
            "TB;>;",
            "LX/092n<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U7I;->LIZ:LX/092n;

    iput-object p2, p0, LX/1U7I;->LIZIZ:LX/092n;

    iput-object p3, p0, LX/1U7I;->LIZJ:LX/092n;

    const/4 v0, 0x0

    new-array v2, v0, [LX/097D;

    new-instance v1, LY/AObjectS301S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "kotlin.Triple"

    invoke-static {v0, v2, v1}, LX/1U5U;->LIZIZ(Ljava/lang/String;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    iput-object v0, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    invoke-interface {p1, v0}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v6

    invoke-interface {v6}, LX/097c;->LJJIII()V

    sget-object v7, LX/1U84;->LIZ:Ljava/lang/Object;

    move-object v5, v7

    move-object v4, v7

    :goto_0
    iget-object v0, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    invoke-interface {v6, v0}, LX/097c;->LJIJI(LX/097D;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_3

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    const/4 v2, 0x1

    if-eq v8, v2, :cond_0

    const/4 v2, 0x2

    if-ne v8, v2, :cond_2

    iget-object v1, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    iget-object v0, p0, LX/1U7I;->LIZJ:LX/092n;

    invoke-interface {v6, v1, v2, v0, v3}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    iget-object v0, p0, LX/1U7I;->LIZIZ:LX/092n;

    invoke-interface {v6, v1, v2, v0, v3}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    iget-object v1, p0, LX/1U7I;->LIZ:LX/092n;

    const/4 v0, 0x0

    invoke-interface {v6, v2, v0, v1, v3}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v2, LX/0QNH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    invoke-interface {v6, v0}, LX/097c;->LIZ(LX/097D;)V

    sget-object v0, LX/1U84;->LIZ:Ljava/lang/Object;

    if-eq v7, v0, :cond_6

    if-eq v5, v0, :cond_5

    if-eq v4, v0, :cond_4

    new-instance v0, LX/05PE;

    invoke-direct {v0, v7, v5, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v1, LX/0QNH;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/0QNH;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, LX/0QNH;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/05PE;

    iget-object v0, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    invoke-interface {p1, v0}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    iget-object v3, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    iget-object v2, p0, LX/1U7I;->LIZ:LX/092n;

    invoke-virtual {p2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    iget-object v3, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    iget-object v2, p0, LX/1U7I;->LIZIZ:LX/092n;

    invoke-virtual {p2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    iget-object v3, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    iget-object v2, p0, LX/1U7I;->LIZJ:LX/092n;

    invoke-virtual {p2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1U7I;->LIZLLL:LX/0K2J;

    invoke-interface {v4, v0}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
