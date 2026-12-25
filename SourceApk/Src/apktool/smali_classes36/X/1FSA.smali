.class public final LX/1FSA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0orf;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/07lr;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FSA;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1FSA;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1FSA;->LIZJ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0orc;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FSA;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(LX/1Rh3;LX/1FRh;Lkotlin/jvm/functions/Function1;LX/1FV9;)V
    .locals 14

    iget-object v0, p0, LX/1FSA;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1Rh2;->LIZ(LX/1Rh3;Ljava/lang/String;)LX/1Rh1;

    move-result-object v9

    new-instance v8, LX/1FIV;

    move-object/from16 v0, p2

    iget-object v4, v0, LX/1FRh;->LJII:Ljava/lang/String;

    sget-object v11, LX/1Er2;->FAILED:LX/1Er2;

    new-instance v0, LX/0nns;

    sget-object v1, LX/0oN7;->SERVICE_UNAVAILABLE:LX/0oN7;

    sget-object v2, LX/0oN8;->UPLOAD:LX/0oN8;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x70

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/0nns;-><init>(LX/0oN7;LX/0oN8;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v12, 0x0

    move-object v10, v4

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/1FIV;-><init>(LX/1Rh1;Ljava/lang/String;LX/1Er2;ILX/0nns;)V

    iget-object v2, p0, LX/1FSA;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(LX/1Rh1;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1Rh3;)LX/1FIQ;
    .locals 3

    new-instance v2, LX/1FIR;

    iget-object v0, p0, LX/1FSA;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1Rh2;->LIZ(LX/1Rh3;Ljava/lang/String;)LX/1Rh1;

    move-result-object v1

    sget-object v0, LX/0dbq;->SERVICE_UNAVAILABLE:LX/0dbq;

    invoke-direct {v2, v1, v0}, LX/1FIR;-><init>(LX/1Rh1;LX/0dbq;)V

    return-object v2
.end method

.method public final LJII(LX/1FIU;)V
    .locals 0

    return-void
.end method

.method public final getProgress()LX/07lr;
    .locals 1

    iget-object v0, p0, LX/1FSA;->LIZJ:LX/07lr;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
