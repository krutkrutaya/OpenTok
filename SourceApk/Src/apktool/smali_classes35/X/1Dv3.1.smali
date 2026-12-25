.class public final LX/1Dv3;
.super LX/1Dv5;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1DvA;

.field public final synthetic LIZIZ:LX/1Dv7;

.field public final synthetic LIZJ:LX/1Duy;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/1Dv7;


# direct methods
.method public constructor <init>(LX/1Dv7;LX/1Dv7;LX/1DvA;LX/1Duy;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1Dv3;->LIZ:LX/1DvA;

    iput-object p1, p0, LX/1Dv3;->LIZIZ:LX/1Dv7;

    iput-object p4, p0, LX/1Dv3;->LIZJ:LX/1Duy;

    iput-object p5, p0, LX/1Dv3;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/1Dv3;->LJ:LX/1Dv7;

    invoke-direct {p0}, LX/1Dv5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    move-object v5, p4

    new-instance v3, Lkotlin/jvm/internal/AwS33S2100000_33_I1;

    iget-object v2, p0, LX/1Dv3;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1Dv3;->LJ:LX/1Dv7;

    const/4 v0, 0x4

    move-object v4, p3

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS33S2100000_33_I1;-><init>(Ljava/lang/String;LX/1Dv7;Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Dv4;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1Dv3;->LIZ:LX/1DvA;

    iget-object v0, v0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v1

    sget-object v2, LX/1Dv2;->BUILT_IN:LX/1Dv2;

    iget-object v3, p0, LX/1Dv3;->LIZIZ:LX/1Dv7;

    const-string v0, "failure"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v7, p0, LX/1Dv3;->LIZJ:LX/1Duy;

    invoke-static/range {v1 .. v7}, LX/1Dv4;->LIZIZ(LX/1Wpv;LX/1Dv2;LX/1Dv7;Ljava/lang/String;Ljava/lang/Object;ZLX/1Duy;)V

    iget-object v2, p0, LX/1Dv3;->LIZIZ:LX/1Dv7;

    instance-of v0, v2, LX/1Dvr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dv3;->LIZ:LX/1DvA;

    check-cast v2, LX/1Dvr;

    move-object v3, p2

    move-object v1, p1

    move-object v4, v4

    move-object v5, v5

    invoke-virtual/range {v0 .. v5}, LX/1DvA;->LIZLLL(LX/1Dj6;LX/1Dvr;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v5, Ljava/util/Map;

    const-string v7, ""

    const/16 v4, 0xfa5

    if-eqz v0, :cond_5

    check-cast v5, Ljava/util/Map;

    const-string v0, "code"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    const-string v0, "msg"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v7

    :cond_3
    :goto_0
    iget-object v3, p0, LX/1Dv3;->LIZ:LX/1DvA;

    sget-object v6, LX/0twX;->ActionRuntime:LX/0twX;

    iget-object v0, p0, LX/1Dv3;->LIZIZ:LX/1Dv7;

    invoke-interface {v0}, LX/1Dv7;->getNodeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    iget-object v8, p0, LX/1Dv3;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/1DvA;->LJII(ILjava/lang/String;LX/0twX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v5, v7

    goto :goto_0
.end method
