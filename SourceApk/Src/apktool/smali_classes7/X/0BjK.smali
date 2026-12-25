.class public final LX/0BjK;
.super LX/0BiJ;
.source "SourceFile"


# instance fields
.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;LX/0FAu;LX/0Bkp;LX/0Bkr;)V
    .locals 8

    sget-object v5, LX/0Bkq;->NONE:LX/0Bkq;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    move-object v6, p6

    move-object v3, p4

    move-object v2, p3

    move-object v4, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0BiJ;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkq;LX/0Bkr;Ljava/util/Map;)V

    iput-object p2, v1, LX/0BjK;->LJI:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, v1, LX/0BjK;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/06wF;->LIZ:LX/0BjD;

    invoke-static {v2, v0, p1}, LX/0BjX;->LIZ(LX/04Ox;LX/0BjD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BjK;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BjK;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method
