.class public final LX/00kS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "LX/038Y<",
            "LX/00kO;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02sE;

    invoke-direct {v0}, LX/02sE;-><init>()V

    iput-object v0, p0, LX/00kS;->LIZ:LX/02sE;

    return-void
.end method

.method public static LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget-object v2, p0, LX/00kS;->LIZ:LX/02sE;

    new-instance v3, LX/02Yk;

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/02Yk;-><init>(LX/00AG;Lkotlin/jvm/functions/Function0;LX/02l5;LX/038Y;Z)V

    new-instance v1, LX/02AA;

    const v0, 0xf9f600c

    invoke-direct {v1, v8, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v2, v1}, LX/02sE;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00kO;LX/009b;I)V
    .locals 7

    const v0, 0x4eb252f8

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-virtual {v5, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/00kS;->LIZ:LX/02sE;

    invoke-virtual {v3}, LX/02sE;->size()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_6

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038Y;

    and-int/lit8 v0, v6, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/16 v0, 0x10

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    move v6, p3

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :cond_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/02Yj;

    invoke-direct {v0, p0, p1, p3}, LX/02Yj;-><init>(LX/00kS;LX/00kO;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
