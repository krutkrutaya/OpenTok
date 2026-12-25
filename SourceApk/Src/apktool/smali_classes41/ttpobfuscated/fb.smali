.class public final Lttpobfuscated/fb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lttpobfuscated/eb;Ljava/util/List;Lttpobfuscated/u;LX/02zH;Lttpobfuscated/xh;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s4;Lttpobfuscated/hi;Lttpobfuscated/be;)Lttpobfuscated/e8;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "LX/02zH<",
            "+",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;",
            "Lttpobfuscated/xh;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;",
            "Lttpobfuscated/s4;",
            "Lttpobfuscated/hi;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)",
            "Lttpobfuscated/e8;"
        }
    .end annotation

    sget-object v1, Lttpobfuscated/fb$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object v1, p8

    move-object p7, p7

    move-object p3, p3

    move-object p2, p2

    move-object p1, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance p0, Lttpobfuscated/mi;

    invoke-direct {p0, p1}, Lttpobfuscated/mi;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lttpobfuscated/ni;

    sget-object v3, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v3}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/u8;

    invoke-direct {v2}, Lttpobfuscated/u8;-><init>()V

    invoke-virtual {v3}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lttpobfuscated/x9;

    invoke-direct {v1}, Lttpobfuscated/x9;-><init>()V

    invoke-virtual {v3}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/qc;

    invoke-direct {v0}, Lttpobfuscated/qc;-><init>()V

    invoke-direct {p0, p1, v2, v1, v0}, Lttpobfuscated/ni;-><init>(Ljava/util/List;Lttpobfuscated/d6;Lttpobfuscated/oc;Lttpobfuscated/pc;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lttpobfuscated/ki;

    invoke-direct {p0, p1}, Lttpobfuscated/ki;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lttpobfuscated/ma;

    invoke-direct {p0, p1}, Lttpobfuscated/ma;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lttpobfuscated/z7;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->x()Lttpobfuscated/o8;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lttpobfuscated/z7;-><init>(Ljava/util/List;Lttpobfuscated/o8;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lttpobfuscated/oa;

    invoke-direct {p0, p1}, Lttpobfuscated/oa;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_6
    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->a:Z

    if-eqz v0, :cond_1

    move-object p6, p6

    move-object p5, p5

    move-object p4, p4

    if-eqz p7, :cond_0

    new-instance p0, Lttpobfuscated/ea;

    invoke-direct/range {p0 .. p7}, Lttpobfuscated/ea;-><init>(Ljava/util/List;Lttpobfuscated/u;LX/02zH;Lttpobfuscated/xh;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s4;)V

    return-object p0

    :cond_0
    new-instance p0, Lttpobfuscated/ea;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object p7

    invoke-direct/range {p0 .. p7}, Lttpobfuscated/ea;-><init>(Ljava/util/List;Lttpobfuscated/u;LX/02zH;Lttpobfuscated/xh;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s4;)V

    return-object p0

    :cond_1
    if-eqz p7, :cond_2

    new-instance p0, Lttpobfuscated/fa;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v0

    invoke-direct {p0, p1, p2, p7, v0}, Lttpobfuscated/fa;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/qe;)V

    return-object p0

    :cond_2
    new-instance p0, Lttpobfuscated/fa;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v0

    invoke-direct {p0, p1, p2, v1, v0}, Lttpobfuscated/fa;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/qe;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lttpobfuscated/s;

    invoke-direct {p0, p1, p2}, Lttpobfuscated/s;-><init>(Ljava/util/List;Lttpobfuscated/u;)V

    return-object p0

    :pswitch_8
    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->a:Z

    move-object p9, p9

    if-eqz v0, :cond_4

    if-eqz p7, :cond_3

    new-instance p0, Lttpobfuscated/he;

    move-object p4, p0

    move-object p5, p1

    move-object p6, p2

    move-object p7, p7

    move-object p8, p3

    invoke-direct/range {p4 .. p9}, Lttpobfuscated/he;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;LX/02zH;Lttpobfuscated/be;)V

    return-object p0

    :cond_3
    new-instance p0, Lttpobfuscated/he;

    const/4 p8, 0x0

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object p7

    move-object p4, p0

    move-object p5, p1

    move-object p6, p2

    invoke-direct/range {p4 .. p9}, Lttpobfuscated/he;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;LX/02zH;Lttpobfuscated/be;)V

    return-object p0

    :cond_4
    if-eqz p7, :cond_5

    new-instance p0, Lttpobfuscated/ie;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object p5

    move-object p0, p0

    move-object p1, p1

    move-object p2, p2

    move-object p3, p7

    move-object p4, p9

    invoke-direct/range {p0 .. p5}, Lttpobfuscated/ie;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/be;Lttpobfuscated/qe;)V

    return-object p0

    :cond_5
    new-instance p0, Lttpobfuscated/ie;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object p3

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object p5

    move-object p0, p0

    move-object p1, p1

    move-object p2, p2

    move-object p4, p9

    invoke-direct/range {p0 .. p5}, Lttpobfuscated/ie;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/be;Lttpobfuscated/qe;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lttpobfuscated/e9;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->y()Lttpobfuscated/f9;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lttpobfuscated/e9;-><init>(Ljava/util/List;Lttpobfuscated/f9;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lttpobfuscated/e7;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->y()Lttpobfuscated/f9;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lttpobfuscated/e7;-><init>(Ljava/util/List;Lttpobfuscated/f9;)V

    return-object p0

    :pswitch_b
    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->a:Z

    if-eqz v0, :cond_6

    new-instance p0, Lttpobfuscated/nc;

    invoke-direct {p0, p1, p3}, Lttpobfuscated/nc;-><init>(Ljava/util/List;LX/02zH;)V

    return-object p0

    :cond_6
    if-eqz v1, :cond_7

    new-instance p0, Lttpobfuscated/mc;

    invoke-direct {p0, p1, v1}, Lttpobfuscated/mc;-><init>(Ljava/util/List;Lttpobfuscated/hi;)V

    return-object p0

    :cond_7
    new-instance p0, Lttpobfuscated/mc;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lttpobfuscated/mc;-><init>(Ljava/util/List;Lttpobfuscated/hi;)V

    return-object p0

    :pswitch_c
    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->a:Z

    if-eqz v0, :cond_8

    new-instance p0, Lttpobfuscated/j7;

    invoke-direct {p0, p1, p3}, Lttpobfuscated/j7;-><init>(Ljava/util/List;LX/02zH;)V

    return-object p0

    :cond_8
    if-eqz v1, :cond_9

    new-instance p0, Lttpobfuscated/i7;

    invoke-direct {p0, p1, v1}, Lttpobfuscated/i7;-><init>(Ljava/util/List;Lttpobfuscated/hi;)V

    return-object p0

    :cond_9
    new-instance p0, Lttpobfuscated/i7;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lttpobfuscated/i7;-><init>(Ljava/util/List;Lttpobfuscated/hi;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lttpobfuscated/f2;

    invoke-direct {p0, p1}, Lttpobfuscated/f2;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lttpobfuscated/a7;

    invoke-direct {p0, p1}, Lttpobfuscated/a7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lttpobfuscated/b7;

    invoke-direct {p0, p1}, Lttpobfuscated/b7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lttpobfuscated/r7;

    invoke-direct {p0, p1}, Lttpobfuscated/r7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lttpobfuscated/d7;

    invoke-direct {p0, p1}, Lttpobfuscated/d7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lttpobfuscated/z6;

    invoke-direct {p0, p1}, Lttpobfuscated/z6;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lttpobfuscated/pa;

    invoke-direct {p0, p1}, Lttpobfuscated/pa;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lttpobfuscated/sc;

    invoke-direct {p0, p1}, Lttpobfuscated/sc;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lttpobfuscated/tc;

    invoke-direct {p0, p1}, Lttpobfuscated/tc;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lttpobfuscated/l7;

    invoke-direct {p0, p1}, Lttpobfuscated/l7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lttpobfuscated/k7;

    invoke-direct {p0, p1}, Lttpobfuscated/k7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lttpobfuscated/w5;

    invoke-direct {p0, p1}, Lttpobfuscated/w5;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lttpobfuscated/c7;

    invoke-direct {p0, p1}, Lttpobfuscated/c7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lttpobfuscated/ec;

    invoke-direct {p0, p1}, Lttpobfuscated/ec;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lttpobfuscated/g7;

    invoke-direct {p0, p1}, Lttpobfuscated/g7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lttpobfuscated/dc;

    invoke-direct {p0, p1}, Lttpobfuscated/dc;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1d
    new-instance p0, Lttpobfuscated/f7;

    invoke-direct {p0, p1}, Lttpobfuscated/f7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1e
    new-instance p0, Lttpobfuscated/ei;

    invoke-direct {p0, p1}, Lttpobfuscated/ei;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1f
    new-instance p0, Lttpobfuscated/m7;

    invoke-direct {p0, p1}, Lttpobfuscated/m7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_20
    new-instance p0, Lttpobfuscated/gc;

    invoke-direct {p0, p1}, Lttpobfuscated/gc;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_21
    new-instance p0, Lttpobfuscated/h7;

    invoke-direct {p0, p1}, Lttpobfuscated/h7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_22
    new-instance p0, Lttpobfuscated/se;

    invoke-direct {p0, p1}, Lttpobfuscated/se;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_23
    new-instance p0, Lttpobfuscated/a8;

    invoke-direct {p0, p1}, Lttpobfuscated/a8;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_24
    new-instance p0, Lttpobfuscated/bb;

    invoke-direct {p0, p1}, Lttpobfuscated/bb;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_25
    new-instance p0, Lttpobfuscated/c0;

    invoke-direct {p0, p1}, Lttpobfuscated/c0;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_26
    new-instance p0, Lttpobfuscated/p;

    invoke-direct {p0, p1}, Lttpobfuscated/p;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_27
    new-instance p0, Lttpobfuscated/q;

    invoke-direct {p0, p1}, Lttpobfuscated/q;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
