.class public final LX/14lH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/01X7;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/14lH;->LL:Ljava/util/List;

    iput-object p2, p0, LX/14lH;->LLJJIJI:LX/01X7;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v6, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    invoke-interface {v6, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v6, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    if-eq v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/14lH;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    const v0, -0x13cc9215

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14nW;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    instance-of v0, v2, LX/14nM;

    if-eqz v0, :cond_1

    const v0, 0x5a3339bb

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    check-cast v2, LX/14nM;

    invoke-static {v2, v6, v7}, LX/14lG;->LIZIZ(LX/14nM;LX/009b;I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    :goto_4
    invoke-interface {v6}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v2, LX/14nE;

    if-eqz v0, :cond_2

    const v0, 0x5a33412b

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    check-cast v2, LX/14nE;

    invoke-static {v2, v3, v4, v6, v7}, LX/14lG;->LJIIIZ(LX/14nE;ZZLX/009b;I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_4

    :cond_2
    instance-of v0, v2, LX/14nF;

    if-eqz v0, :cond_3

    const v0, 0x5a334b0f

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    check-cast v2, LX/14nF;

    invoke-static {v2, v3, v4, v6, v7}, LX/14lG;->LIZ(LX/14nF;ZZLX/009b;I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_4

    :cond_3
    instance-of v0, v2, LX/14le;

    if-eqz v0, :cond_4

    const v0, 0x5a33556f

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    check-cast v2, LX/14le;

    invoke-static {v2, v3, v4, v6, v7}, LX/14lG;->LJII(LX/14le;ZZLX/009b;I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_4

    :cond_4
    instance-of v0, v2, LX/14nI;

    if-eqz v0, :cond_5

    const v0, 0x5a335f8d    # 1.262227E16f

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    check-cast v2, LX/14nI;

    invoke-static {v2, v3, v4, v6, v7}, LX/14lG;->LIZJ(LX/14nI;ZZLX/009b;I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_4

    :cond_5
    instance-of v0, v2, LX/14nD;

    if-eqz v0, :cond_6

    const v0, 0x5a3369c1

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    check-cast v2, LX/14nD;

    iget-object v0, p0, LX/14lH;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/14lG;->LIZLLL(LX/14nD;ZZLjava/lang/String;LX/009b;II)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_4

    :cond_6
    instance-of v0, v2, LX/14nG;

    if-eqz v0, :cond_7

    const v0, 0x5a33764f

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    check-cast v2, LX/14nG;

    invoke-static {v2, v3, v4, v6, v7}, LX/14lG;->LJIIIIZZ(LX/14nG;ZZLX/009b;I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_4

    :cond_7
    const v0, -0x13c3d4c2

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto/16 :goto_4

    :cond_8
    invoke-interface {v6}, LX/009b;->LJIL()V

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_c
    move v2, v1

    goto/16 :goto_1
.end method
