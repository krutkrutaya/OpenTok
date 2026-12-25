.class public final LX/0BiK;
.super LX/0BiJ;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V
    .locals 9

    move-object v7, p4

    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Bkq;->NONE:LX/0Bkq;

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    sget-object v7, LX/0Bkr;->CLICK_DISAPPEAR:LX/0Bkr;

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :goto_1
    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0BiJ;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkq;LX/0Bkr;Ljava/util/Map;)V

    iget-object v0, v4, LX/06wF;->LIZ:LX/0BjD;

    invoke-static {v3, v0, v1}, LX/0BjX;->LIZ(LX/04Ox;LX/0BjD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BiK;->LJI:Ljava/lang/String;

    return-void

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BiK;->LJI:Ljava/lang/String;

    return-object v0
.end method
