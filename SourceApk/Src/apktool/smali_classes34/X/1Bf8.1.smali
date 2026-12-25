.class public final LX/1Bf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cMh;


# instance fields
.field public final synthetic LL:LX/1Bf9;


# direct methods
.method public constructor <init>(LX/1Bf9;)V
    .locals 0

    iput-object p1, p0, LX/1Bf8;->LL:LX/1Bf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIL(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;)LX/03gM;
    .locals 9

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v0

    new-instance v1, LX/1Bex;

    move-object/from16 v8, p7

    move v5, p6

    move v4, p5

    move v3, p4

    move-object v7, p3

    move v2, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, LX/1Bex;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v1

    iget-object v0, p0, LX/1Bf8;->LL:LX/1Bf9;

    iget-object v0, v0, LX/1Bf9;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BfA;

    invoke-static {v1, v0}, LX/0BqB;->LJI(LX/0Bpe;LX/07fk;)V

    invoke-virtual {v1}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method
