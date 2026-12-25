.class public final LX/02GK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/000v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00xd;",
        "LX/01TL;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00xd;

    check-cast p2, LX/01TL;

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p2, LX/01TL;->LIZ:I

    new-instance v1, LX/00qu;

    invoke-direct {v1, v0}, LX/00qu;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p2, LX/01TL;->LIZIZ:I

    new-instance v1, LX/00qy;

    invoke-direct {v1, v0}, LX/00qy;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v3, p2, LX/01TL;->LIZJ:J

    new-instance v1, LX/00u1;

    invoke-direct {v1, v3, v4}, LX/00u1;-><init>(J)V

    sget-object v0, LX/000v;->LJIJ:LX/0227;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TL;->LIZLLL:LX/00r6;

    sget-object v0, LX/00r6;->LIZJ:LX/00r6;

    sget-object v0, LX/000v;->LJIIL:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TL;->LJ:LX/000n;

    sget-object v0, LX/000y;->LIZ:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TL;->LJFF:LX/00qr;

    sget-object v0, LX/000v;->LJIL:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget v0, p2, LX/01TL;->LJI:I

    new-instance v1, LX/00qj;

    invoke-direct {v1, v0}, LX/00qj;-><init>(I)V

    sget-object v0, LX/000y;->LIZIZ:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget v0, p2, LX/01TL;->LJII:I

    new-instance v1, LX/00qb;

    invoke-direct {v1, v0}, LX/00qb;-><init>(I)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v1, p2, LX/01TL;->LJIIIIZZ:LX/00rA;

    sget-object v0, LX/000y;->LIZJ:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
