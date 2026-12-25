.class public final LX/01Wu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009b;


# instance fields
.field public final LIZIZ:LX/0098;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0098<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/009u;

.field public final LIZLLL:LX/01Wm;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0090;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01gM;

.field public final LJI:LX/01gM;

.field public final LJII:LX/01Wg;

.field public final LJIIIIZZ:Ljava/util/ArrayList;

.field public LJIIIZ:LX/0096;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public final LJIILIIL:LX/00A4;

.field public LJIILJJIL:[I

.field public LJIILL:LX/01f7;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00A8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/00A4;

.field public LJIJJ:LX/023c;

.field public LJIJJLI:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "LX/023c;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Z

.field public final LJJ:LX/00A4;

.field public LJJI:Z

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:LX/01Wv;

.field public final LJJIIZ:Ljava/util/ArrayList;

.field public LJJIIZI:Z

.field public LJJIJ:LX/009K;

.field public LJJIJIIJI:LX/01Wm;

.field public LJJIJIIJIL:LX/009a;

.field public LJJIJIL:Z

.field public LJJIJL:LX/023c;

.field public LJJIJLIJ:LX/01gM;

.field public final LJJIL:LX/00Zf;

.field public LJJIZ:LX/0091;

.field public LJJJ:LX/01gN;

.field public LJJJI:Z

.field public LJJJIL:I

.field public LJJJJ:LX/01X8;


# direct methods
.method public constructor <init>(LX/02Bn;LX/009u;LX/01Wm;Le0/v0;LX/01gM;LX/01gM;LX/01Wg;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Wu;->LIZIZ:LX/0098;

    iput-object p2, p0, LX/01Wu;->LIZJ:LX/009u;

    iput-object p3, p0, LX/01Wu;->LIZLLL:LX/01Wm;

    iput-object p4, p0, LX/01Wu;->LJ:Ljava/util/Set;

    iput-object p5, p0, LX/01Wu;->LJFF:LX/01gM;

    iput-object p6, p0, LX/01Wu;->LJI:LX/01gM;

    iput-object p7, p0, LX/01Wu;->LJII:LX/01Wg;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, LX/00A4;

    invoke-direct {v0}, LX/00A4;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJIILIIL:LX/00A4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    new-instance v0, LX/00A4;

    invoke-direct {v0}, LX/00A4;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJIJI:LX/00A4;

    sget-object v0, LX/02bI;->LLJJJ:LX/02bI;

    iput-object v0, p0, LX/01Wu;->LJIJJ:LX/023c;

    new-instance v0, LX/00A4;

    invoke-direct {v0}, LX/00A4;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJJ:LX/00A4;

    const/4 v0, -0x1

    iput v0, p0, LX/01Wu;->LJJIFFI:I

    invoke-virtual {p2}, LX/009u;->LJFF()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/009u;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/01Wu;->LJJIIJ:Z

    new-instance v0, LX/01Wv;

    invoke-direct {v0, p0}, LX/01Wv;-><init>(LX/01Wu;)V

    iput-object v0, p0, LX/01Wu;->LJJIIJZLJL:LX/01Wv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-virtual {p3}, LX/01Wm;->LJFF()LX/009K;

    move-result-object v0

    invoke-virtual {v0}, LX/009K;->LIZJ()V

    iput-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    new-instance v2, LX/01Wm;

    invoke-direct {v2}, LX/01Wm;-><init>()V

    invoke-virtual {p2}, LX/009u;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/01Wm;->LJ()V

    :cond_0
    invoke-virtual {p2}, LX/009u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/01fA;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fA;-><init>(I)V

    iput-object v1, v2, LX/01Wm;->LLJJLIIIJLLLLLLLZ:LX/01fA;

    :cond_1
    iput-object v2, p0, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v2}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/009a;->LIZLLL(Z)V

    iput-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    new-instance v0, LX/00Zf;

    invoke-direct {v0, p0, p5}, LX/00Zf;-><init>(LX/01Wu;LX/01gM;)V

    iput-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, p0, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJFF()LX/009K;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v3}, LX/009K;->LIZ(I)LX/0091;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/009K;->LIZJ()V

    iput-object v0, p0, LX/01Wu;->LJJIZ:LX/0091;

    new-instance v0, LX/01gN;

    invoke-direct {v0}, LX/01gN;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJJJ:LX/01gN;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/009K;->LIZJ()V

    throw v0
.end method

.method public static final LJJLJLI(LX/01Wu;I)LX/009n;
    .locals 14

    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v0, v1, LX/009K;->LIZIZ:[I

    move v4, p1

    mul-int/lit8 v3, v4, 0x5

    aget v2, v0, v3

    invoke-virtual {v1, v4}, LX/009K;->LJII(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x78cc281

    const/4 v7, 0x0

    if-ne v2, v0, :cond_4

    instance-of v0, v1, LX/009X;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v1, v0, LX/009K;->LIZIZ:[I

    const/4 v2, 0x1

    add-int/lit8 v0, v3, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, p0, p1}, LX/01Wu;->LJJLL(ILX/01Wu;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v4}, LX/009K;->LJII(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/009X;

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v4, v5}, LX/009K;->LJI(II)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v4}, LX/009K;->LIZ(I)LX/0091;

    move-result-object v12

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v4}, LX/009K;->LJIIIIZZ(I)I

    move-result v7

    add-int/2addr v7, v4

    iget-object v3, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v3}, Landroidx/compose/runtime/q;->LJI(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_0

    add-int/lit8 v0, v2, 0x1

    neg-int v2, v0

    :cond_0
    :goto_1
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00A8;

    iget v0, v1, LX/00A8;->LIZIZ:I

    if-ge v0, v7, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object p1, v7

    goto :goto_0

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_3

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00A8;

    iget-object v2, v0, LX/00A8;->LIZ:LX/01Wt;

    iget-object v1, v0, LX/00A8;->LIZJ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance v7, LX/009n;

    iget-object v10, p0, LX/01Wu;->LJII:LX/01Wg;

    iget-object v11, p0, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-virtual {p0, v4}, LX/01Wu;->LJJJJI(I)LX/023c;

    move-result-object p0

    invoke-direct/range {v7 .. v15}, LX/009n;-><init>(LX/009X;Ljava/lang/Object;LX/01Wg;LX/01Wm;LX/0091;Ljava/util/List;LX/023c;Ljava/util/List;)V

    :cond_4
    return-object v7
.end method

.method public static final LJJLL(ILX/01Wu;Ljava/util/List;)V
    .locals 4

    iget-object v0, p1, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p0}, LX/009K;->LJIIIIZZ(I)I

    move-result v3

    add-int/2addr v3, p0

    add-int/lit8 v2, p0, 0x1

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p1, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v1, v0, LX/009K;->LIZIZ:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/01Wu;->LJJLJLI(LX/01Wu;I)LX/009n;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p1, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v2}, LX/009K;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v2, p1, p2}, LX/01Wu;->LJJLL(ILX/01Wu;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final LJJZ(LX/01Wu;IIZI)I
    .locals 12

    iget-object v4, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v7, v4, LX/009K;->LIZIZ:[I

    mul-int/lit8 v5, p2, 0x5

    add-int/lit8 v0, v5, 0x1

    aget v1, v7, v0

    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    const/high16 v11, 0x4000000

    move/from16 v6, p4

    if-eqz v0, :cond_7

    aget v5, v7, v5

    invoke-virtual {v4, p2}, LX/009K;->LJII(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x78cc281

    if-ne v5, v0, :cond_3

    instance-of v0, v1, LX/009X;

    if-eqz v0, :cond_6

    invoke-static {p0, p2}, LX/01Wu;->LJJLJLI(LX/01Wu;I)LX/009n;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, v7}, LX/009u;->LIZIZ(LX/009n;)V

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LJ()V

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v9, p0, LX/01Wu;->LJII:LX/01Wg;

    iget-object v8, p0, LX/01Wu;->LIZJ:LX/009u;

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gr;->LIZJ:LX/01gr;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget v5, v1, LX/01gx;->LJFF:I

    iget-object v10, v1, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v1, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v10, v0

    iget v0, v0, LX/00Zg;->LIZIZ:I

    sub-int/2addr v5, v0

    iget-object v1, v1, LX/01gx;->LJ:[Ljava/lang/Object;

    aput-object v9, v1, v5

    add-int/lit8 v0, v5, 0x1

    aput-object v8, v1, v0

    add-int/lit8 v0, v5, 0x2

    aput-object v7, v1, v0

    :cond_0
    if-eqz p3, :cond_10

    if-eq p2, p1, :cond_10

    iget-object v1, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v1}, LX/00Zf;->LIZJ()V

    invoke-virtual {v1}, LX/00Zf;->LIZIZ()V

    iget-object v0, v1, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p2}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p2}, LX/009K;->LJIIL(I)I

    move-result v3

    if-lez v3, :cond_2

    :cond_1
    invoke-virtual {v1, v6, v3}, LX/00Zf;->LJFF(II)V

    :cond_2
    return v2

    :cond_3
    const/16 v0, 0xce

    if-ne v5, v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/q;->LJ:LX/008w;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, p2, v2}, LX/009K;->LJI(II)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/023j;

    if-eqz v0, :cond_11

    check-cast v1, LX/023j;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/023j;->LL:LX/01Ws;

    iget-object v0, v0, LX/01Ws;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Wu;

    iget-object v1, v8, LX/01Wu;->LIZLLL:LX/01Wm;

    iget v0, v1, LX/01Wm;->LLJJIJI:I

    if-lez v0, :cond_5

    iget-object v0, v1, LX/01Wm;->LL:[I

    aget v0, v0, v3

    and-int/2addr v0, v11

    if-eqz v0, :cond_5

    iget-object v6, v8, LX/01Wu;->LJII:LX/01Wg;

    check-cast v6, LX/023o;

    iget-object v5, v6, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v6}, LX/023o;->LJJIII()V

    iget-object v1, v6, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, v6, LX/023o;->LLJLILLLLZIIL:LX/01fR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v6, LX/023o;->LLJZIJLIL:LX/01Wu;

    invoke-virtual {v0, v1}, LX/01Wu;->LJLJJLL(LX/01fR;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    new-instance v1, LX/01gM;

    invoke-direct {v1}, LX/01gM;-><init>()V

    iput-object v1, v8, LX/01Wu;->LJJIJLIJ:LX/01gM;

    iget-object v0, v8, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJFF()LX/009K;

    move-result-object v7

    :try_start_2
    iput-object v7, v8, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v6, v8, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v5, v6, LX/00Zf;->LIZIZ:LX/01gM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, v6, LX/00Zf;->LIZIZ:LX/01gM;

    invoke-virtual {v8, v2}, LX/01Wu;->LJJLJ(I)V

    iget-object v9, v8, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v9}, LX/00Zf;->LIZIZ()V

    iget-boolean v0, v9, LX/00Zf;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gO;->LIZJ:LX/01gO;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-boolean v0, v9, LX/00Zf;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9, v2}, LX/00Zf;->LIZLLL(Z)V

    invoke-virtual {v9, v2}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, v9, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gg;->LIZJ:LX/01gg;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iput-boolean v2, v9, LX/00Zf;->LIZJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    iput-object v5, v6, LX/00Zf;->LIZIZ:LX/01gM;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, LX/009K;->LIZJ()V

    :cond_5
    iget-object v1, p0, LX/01Wu;->LIZJ:LX/009u;

    iget-object v0, v8, LX/01Wu;->LJII:LX/01Wg;

    invoke-virtual {v1, v0}, LX/009u;->LJIILLIIL(LX/01Wg;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, p2}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, p2}, LX/009K;->LJIIL(I)I

    move-result v2

    return v2

    :cond_7
    and-int/2addr v1, v11

    if-eqz v1, :cond_c

    invoke-virtual {v4, p2}, LX/009K;->LJIIIIZZ(I)I

    move-result v5

    add-int/2addr v5, p2

    add-int/lit8 v3, p2, 0x1

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v5, :cond_d

    invoke-virtual {v4, v3}, LX/009K;->LJIIIZ(I)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v4, v3}, LX/009K;->LJIIJJI(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    iget-object v0, v0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v1, 0x1

    if-eqz v7, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-static {p0, p1, v3, v1, v0}, LX/01Wu;->LJJZ(LX/01Wu;IIZI)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZ()V

    :cond_9
    invoke-virtual {v4, v3}, LX/009K;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_a
    if-nez p3, :cond_8

    const/4 v1, 0x0

    :cond_b
    add-int v0, v6, v2

    goto :goto_3

    :cond_c
    invoke-virtual {v4, p2}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, p2}, LX/009K;->LJIIL(I)I

    move-result v2

    return v2

    :cond_d
    invoke-virtual {v4, p2}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_e
    const/4 v2, 0x1

    return v2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4, p2}, LX/009K;->LJIIL(I)I

    move-result v2

    return v2

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v5, v6, LX/00Zf;->LIZIZ:LX/01gM;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/009K;->LIZJ()V

    throw v0

    :catch_0
    move-exception v0

    :try_start_6
    iput-object v1, v6, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    invoke-virtual {v4, p2}, LX/009K;->LJIIL(I)I

    move-result v2

    return v2
.end method


# virtual methods
.method public final LIZ(LX/009Y;)V
    .locals 1

    instance-of v0, p1, LX/01Wt;

    if-eqz v0, :cond_0

    check-cast p1, LX/01Wt;

    if-eqz p1, :cond_0

    iget v0, p1, LX/01Wt;->LIZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/01Wt;->LIZ:I

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJJ:LX/01gN;

    iget-object v1, v0, LX/01gN;->LIZ:LX/01gx;

    sget-object v0, LX/01gY;->LIZJ:LX/01gY;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v3, p1}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    invoke-static {v2, p2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-static {v1, v4, p2}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZIZ()V

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gY;->LIZJ:LX/01gY;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v2, p2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-static {v1, v3, p1, v4, p2}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Wu;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/01Wu;->LJJIIJ:Z

    iget-object v0, p0, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJ()V

    iget-object v0, p0, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJ()V

    iget-object v2, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-object v1, v2, LX/009a;->LIZ:LX/01Wm;

    iget-object v0, v1, LX/01Wm;->LLJJL:Ljava/util/HashMap;

    iput-object v0, v2, LX/009a;->LJ:Ljava/util/HashMap;

    iget-object v0, v1, LX/01Wm;->LLJJLIIIJLLLLLLLZ:LX/01fA;

    iput-object v0, v2, LX/009a;->LJFF:LX/01fA;

    return-void
.end method

.method public final LJ()LX/01Wt;
    .locals 1

    invoke-virtual {p0}, LX/01Wu;->LJJL()LX/01Wt;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(ILjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/01Wu;->LJIIZILJ:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Wu;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v1, LX/009K;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/009K;->LJIIJJI(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    iget-object v0, v0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/009N;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZIZ()V

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01ge;->LIZJ:LX/01ge;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(IZ)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v1, v0, LX/009K;->LJIIIIZZ:I

    iget v0, p0, LX/01Wu;->LJJIFFI:I

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/01Wu;->LJJIFFI:I

    iput-boolean v2, p0, LX/01Wu;->LJJI:Z

    :cond_0
    invoke-virtual {p0, v2}, LX/01Wu;->LJJJJJL(Z)V

    return-void
.end method

.method public final LJIIJ()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01Wu;->LJIIZILJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/01Wb;

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0094;

    if-eqz v0, :cond_1

    check-cast v1, LX/0094;

    iget-object v1, v1, LX/0094;->LIZ:LX/0090;

    return-object v1
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/01Wu;->LJIIZILJ:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/01Wu;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1

    const-string v0, "createNode() can only be called when inserting"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/01Wu;->LJIILIIL:LX/00A4;

    iget-object v1, v0, LX/00A4;->LIZ:[I

    iget v0, v0, LX/00A4;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget v9, v1, v0

    iget-object v1, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v0, v1, LX/009a;->LJIJJLI:I

    invoke-virtual {v1, v0}, LX/009a;->LIZIZ(I)LX/0091;

    move-result-object v5

    iget v0, p0, LX/01Wu;->LJIIJJI:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Wu;->LJIIJJI:I

    iget-object v8, p0, LX/01Wu;->LJJJ:LX/01gN;

    iget-object v4, v8, LX/01gN;->LIZ:LX/01gx;

    sget-object v0, LX/01gl;->LIZJ:LX/01gl;

    invoke-virtual {v4, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v4, v6, p1}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    iget-object v3, v4, LX/01gx;->LIZJ:[I

    iget v2, v4, LX/01gx;->LIZLLL:I

    iget-object v1, v4, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v4, LX/01gx;->LIZIZ:I

    sub-int/2addr v0, v7

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    aput v9, v3, v2

    invoke-static {v4, v7, v5}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    iget-object v4, v8, LX/01gN;->LIZIZ:LX/01gx;

    sget-object v0, LX/01gq;->LIZJ:LX/01gq;

    invoke-virtual {v4, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-object v3, v4, LX/01gx;->LIZJ:[I

    iget v2, v4, LX/01gx;->LIZLLL:I

    iget-object v1, v4, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v4, LX/01gx;->LIZIZ:I

    sub-int/2addr v0, v7

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    aput v9, v3, v2

    invoke-static {v4, v6, v5}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()LX/023c;
    .locals 1

    invoke-virtual {p0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, v0}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Wu;->LJIIZILJ:Z

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v1, v2, LX/009K;->LJI:I

    iget v0, v2, LX/009K;->LJII:I

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/009K;->LIZIZ:[I

    invoke-virtual {v2, v1, v0}, LX/009K;->LJIILIIL(I[I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/q;->LJII(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/008z;

    invoke-direct {v0, p1, p2}, LX/008z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, LX/0090;

    if-eqz v0, :cond_5

    new-instance v4, LX/0094;

    move-object v6, p1

    check-cast v6, LX/0090;

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v3, v1, LX/009a;->LJIJI:I

    iget v0, v1, LX/009a;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    if-le v3, v0, :cond_2

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, LX/009a;->LJJIII(I)I

    move-result v0

    :goto_0
    move v2, v3

    move v3, v0

    iget-object v1, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v0, v1, LX/009a;->LJIJJLI:I

    if-eq v3, v0, :cond_3

    if-ltz v3, :cond_3

    invoke-virtual {v1, v3}, LX/009a;->LJJIII(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v3, v1, LX/009K;->LJI:I

    iget v0, v1, LX/009K;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    if-le v3, v0, :cond_2

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    :goto_1
    move v2, v3

    move v3, v0

    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v1, LX/009K;->LJIIIIZZ:I

    if-eq v3, v0, :cond_1

    if-ltz v3, :cond_1

    invoke-virtual {v1, v3}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, LX/009K;->LIZ(I)LX/0091;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, LX/009a;->LIZIZ(I)LX/0091;

    move-result-object v0

    :goto_2
    invoke-direct {v4, v6, v0}, LX/0094;-><init>(LX/0090;LX/0091;)V

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gs;->LIZJ:LX/01gs;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v5, v4}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/01Wu;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p1, v4

    :cond_5
    invoke-virtual {p0, p1}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    return-void
.end method

.method public final LJIJJ(LX/01Wn;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    invoke-static {v0, p1}, LX/0092;->LIZ(LX/023c;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 2

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01Wu;->LJJL()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIL()V
    .locals 3

    iget v0, p0, LX/01Wu;->LJIIJJI:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/01Wu;->LJJL()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/01Wt;->LIZ:I

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_1

    or-int/lit8 v0, v1, 0x10

    iput v0, v2, LX/01Wt;->LIZ:I

    :cond_1
    iget-object v0, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01Wu;->LJJZZIII()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJLJLI()V

    return-void
.end method

.method public final LJJ(Z)V
    .locals 4

    iget v0, p0, LX/01Wu;->LJIIJJI:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJJZZIII()V

    return-void

    :cond_1
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v3, v0, LX/009K;->LJI:I

    iget v2, v0, LX/009K;->LJII:I

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0, v1}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gZ;->LIZJ:LX/01gZ;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-object v0, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/q;->LIZ(IILjava/util/List;)V

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIIZILJ()V

    :cond_2
    return-void
.end method

.method public final LJJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    return-void
.end method

.method public final LJJIFFI(I)LX/01Wu;
    .locals 4

    invoke-virtual {p0, p1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/01Wt;

    iget-object v0, p0, LX/01Wu;->LJII:LX/01Wg;

    check-cast v0, LX/023o;

    invoke-direct {v1, v0}, LX/01Wt;-><init>(LX/023o;)V

    iget-object v0, p0, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    iget v0, p0, LX/01Wu;->LJJIII:I

    iput v0, v1, LX/01Wt;->LJ:I

    iget v0, v1, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v1, LX/01Wt;->LIZ:I

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJIIIIZZ:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/q;->LJI(ILjava/util/List;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/01Wt;

    iget-object v0, p0, LX/01Wu;->LJII:LX/01Wg;

    check-cast v0, LX/023o;

    invoke-direct {v3, v0}, LX/01Wt;-><init>(LX/023o;)V

    invoke-virtual {p0, v3}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    :goto_1
    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget v1, v3, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, -0x41

    iput v0, v3, LX/01Wt;->LIZ:I

    :cond_2
    iget v0, v3, LX/01Wt;->LIZ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/01Wt;->LIZ:I

    :goto_2
    iget-object v0, p0, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/01Wu;->LJJIII:I

    iput v0, v3, LX/01Wt;->LJ:I

    iget v0, v3, LX/01Wt;->LIZ:I

    and-int/lit8 v1, v0, -0x11

    iput v1, v3, LX/01Wt;->LIZ:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    and-int/lit16 v0, v1, -0x101

    or-int/lit16 v0, v0, 0x200

    iput v0, v3, LX/01Wt;->LIZ:I

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gQ;->LIZJ:LX/01gQ;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v2, v3}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    return-object p0

    :cond_3
    iget v0, v3, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v3, LX/01Wt;->LIZ:I

    goto :goto_2

    :cond_4
    check-cast v3, LX/01Wt;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJII()LX/0098;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0098<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/01Wu;->LIZIZ:LX/0098;

    return-object v0
.end method

.method public final LJJIII()I
    .locals 1

    iget v0, p0, LX/01Wu;->LJJJIL:I

    return v0
.end method

.method public final LJJIIJ(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/16 v2, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJFF()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/01Wu;->LJJIFFI:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    iput v0, p0, LX/01Wu;->LJJIFFI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Wu;->LJJI:Z

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, p1}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIIJZLJL()LX/01Ws;
    .locals 9

    sget-object v1, Landroidx/compose/runtime/q;->LJ:LX/008w;

    const/16 v0, 0xce

    move-object v4, p0

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJLIIIL(ILX/008w;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-static {v0}, LX/009a;->LJIJJ(LX/009a;)V

    :cond_0
    invoke-virtual {v4}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/023j;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/023j;

    if-nez v2, :cond_3

    :cond_1
    new-instance v2, LX/023j;

    new-instance v3, LX/01Ws;

    iget v5, v4, LX/01Wu;->LJJJIL:I

    iget-boolean v6, v4, LX/01Wu;->LJIILLIIL:Z

    iget-boolean v7, v4, LX/01Wu;->LJJIIJ:Z

    iget-object v1, v4, LX/01Wu;->LJII:LX/01Wg;

    instance-of v0, v1, LX/023o;

    if-eqz v0, :cond_2

    check-cast v1, LX/023o;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/023o;->LLJZ:LX/0095;

    :cond_2
    invoke-direct/range {v3 .. v8}, LX/01Ws;-><init>(LX/01Wu;IZZLX/0095;)V

    invoke-direct {v2, v3}, LX/023j;-><init>(LX/01Ws;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/023j;->LL:LX/01Ws;

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    iget-object v0, v0, LX/01Ws;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v2, LX/023j;->LL:LX/01Ws;

    return-object v0
.end method

.method public final LJJIIZ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI(F)Z
    .locals 3

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, p1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    return v2
.end method

.method public final LJJIJ(I)Z
    .locals 2

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJI(J)Z
    .locals 3

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJIL(D)Z
    .locals 5

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    return v4
.end method

.method public final LJJIJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gw;->LIZJ:LX/01gw;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIJL(I)V
    .locals 8

    iget-object v0, p0, LX/01Wu;->LJIIIZ:LX/0096;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5, v4, v4}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/01Wu;->LJIIZILJ:Z

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, LX/01Wu;->LJIIL:I

    iget v0, p0, LX/01Wu;->LJJJIL:I

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v2, v0

    iput v2, p0, LX/01Wu;->LJJJIL:I

    iget v0, p0, LX/01Wu;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Wu;->LJIIL:I

    iget-object v6, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2

    iget v0, v6, LX/009K;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/009K;->LJIIJ:I

    iget-object v1, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-virtual {v1, p1, v0}, LX/009a;->LJJJI(ILjava/lang/Object;)V

    invoke-virtual {p0, v5, v4}, LX/01Wu;->LJJJLL(ZLX/0096;)V

    return-void

    :cond_2
    invoke-virtual {v6}, LX/009K;->LJFF()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget v2, v6, LX/009K;->LJI:I

    iget v0, v6, LX/009K;->LJII:I

    if-ge v2, v0, :cond_6

    iget-object v1, v6, LX/009K;->LIZIZ:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    :cond_3
    iget v0, v6, LX/009K;->LJIIJ:I

    if-gtz v0, :cond_4

    iget v1, v6, LX/009K;->LJI:I

    iget v0, v6, LX/009K;->LJII:I

    if-eq v1, v0, :cond_4

    iget v3, p0, LX/01Wu;->LJIIJ:I

    iget v2, v6, LX/009K;->LJI:I

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJLLLLLLLZ()V

    invoke-virtual {v6}, LX/009K;->LJIILLIIL()I

    move-result v1

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0, v3, v1}, LX/00Zf;->LJFF(II)V

    iget-object v1, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    iget v0, v6, LX/009K;->LJI:I

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/q;->LIZ(IILjava/util/List;)V

    :cond_4
    iget v0, v6, LX/009K;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/009K;->LJIIJ:I

    iput-boolean v7, p0, LX/01Wu;->LJJJI:Z

    iput-object v4, p0, LX/01Wu;->LJJIJL:LX/023c;

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-boolean v0, v0, LX/009a;->LJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v0

    iput-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0}, LX/009a;->LJJIJIL()V

    iput-boolean v5, p0, LX/01Wu;->LJJIJIL:Z

    iput-object v4, p0, LX/01Wu;->LJJIJL:LX/023c;

    :cond_5
    iget-object v2, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v2}, LX/009a;->LIZJ()V

    iget v1, v2, LX/009a;->LJIJI:I

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-virtual {v2, p1, v0}, LX/009a;->LJJJI(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/009a;->LIZIZ(I)LX/0091;

    move-result-object v0

    iput-object v0, p0, LX/01Wu;->LJJIZ:LX/0091;

    invoke-virtual {p0, v5, v4}, LX/01Wu;->LJJJLL(ZLX/0096;)V

    return-void

    :cond_6
    invoke-virtual {v6}, LX/009K;->LJIJ()V

    invoke-virtual {p0, v5, v4}, LX/01Wu;->LJJJLL(ZLX/0096;)V

    return-void
.end method

.method public final LJJIJLIJ()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJIIIIZZ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL()LX/011T;
    .locals 2

    iget-object v1, p0, LX/01Wu;->LJJJJ:LX/01X8;

    if-nez v1, :cond_0

    new-instance v1, LX/01X8;

    iget-object v0, p0, LX/01Wu;->LJII:LX/01Wg;

    invoke-direct {v1, v0}, LX/01X8;-><init>(LX/01Wg;)V

    iput-object v1, p0, LX/01Wu;->LJJJJ:LX/01X8;

    :cond_0
    return-object v1
.end method

.method public final LJJIZ(LX/009X;)V
    .locals 3

    invoke-virtual {p0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, LX/01Wu;->LJJLIIIJ(LX/009X;LX/023c;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJJJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    return-void
.end method

.method public final LJJJI()V
    .locals 3

    invoke-virtual {p0}, LX/01Wu;->LJJJIL()V

    iget-object v0, p0, LX/01Wu;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01Wu;->LJIILIIL:LX/00A4;

    const/4 v2, 0x0

    iput v2, v0, LX/00A4;->LIZIZ:I

    iget-object v0, p0, LX/01Wu;->LJIJI:LX/00A4;

    iput v2, v0, LX/00A4;->LIZIZ:I

    iget-object v0, p0, LX/01Wu;->LJJ:LX/00A4;

    iput v2, v0, LX/00A4;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wu;->LJIJJLI:LX/01fA;

    iget-object v1, p0, LX/01Wu;->LJJJ:LX/01gN;

    iget-object v0, v1, LX/01gN;->LIZIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    iget-object v0, v1, LX/01gN;->LIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    iput v2, p0, LX/01Wu;->LJJJIL:I

    iput v2, p0, LX/01Wu;->LJJII:I

    iput-boolean v2, p0, LX/01Wu;->LJIIZILJ:Z

    iput-boolean v2, p0, LX/01Wu;->LJJJI:Z

    iput-boolean v2, p0, LX/01Wu;->LJJI:Z

    iput-boolean v2, p0, LX/01Wu;->LJJIIZI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/01Wu;->LJJIFFI:I

    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-boolean v0, v1, LX/009K;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/009K;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-boolean v0, v0, LX/009a;->LJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJJJLZIJ()V

    :cond_1
    return-void
.end method

.method public final LJJJIL()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/01Wu;->LJIIIZ:LX/0096;

    const/4 v2, 0x0

    iput v2, p0, LX/01Wu;->LJIIJ:I

    iput v2, p0, LX/01Wu;->LJIIJJI:I

    iput v2, p0, LX/01Wu;->LJJJIL:I

    iput-boolean v2, p0, LX/01Wu;->LJIIZILJ:Z

    iget-object v1, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iput-boolean v2, v1, LX/00Zf;->LIZJ:Z

    iget-object v0, v1, LX/00Zf;->LIZLLL:LX/00A4;

    iput v2, v0, LX/00A4;->LIZIZ:I

    iput v2, v1, LX/00Zf;->LJFF:I

    iget-object v0, p0, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, p0, LX/01Wu;->LJIILJJIL:[I

    iput-object v3, p0, LX/01Wu;->LJIILL:LX/01f7;

    return-void
.end method

.method public final LJJJJ()LX/023c;
    .locals 1

    iget-object v0, p0, LX/01Wu;->LJJIJL:LX/023c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJIIIIZZ:I

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJI(I)LX/023c;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(I)LX/023c;
    .locals 4

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/16 v3, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01Wu;->LJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v2, v0, LX/009a;->LJIJJLI:I

    :goto_0
    if-lez v2, :cond_1

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-object v1, v0, LX/009a;->LIZIZ:[I

    invoke-virtual {v0, v2}, LX/009a;->LJIILIIL(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0, v2}, LX/009a;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/q;->LIZJ:LX/008w;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0, v2}, LX/009a;->LJIIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023c;

    iput-object v0, p0, LX/01Wu;->LJJIJL:LX/023c;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0, v2}, LX/009a;->LJJIII(I)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LIZJ:I

    if-lez v0, :cond_5

    :goto_1
    if-lez p1, :cond_5

    iget-object v2, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v1, v2, LX/009K;->LIZIZ:[I

    mul-int/lit8 v0, p1, 0x5

    aget v0, v1, v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v2, p1}, LX/009K;->LJII(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/q;->LIZJ:LX/008w;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01Wu;->LJIJJLI:LX/01fA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023c;

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v0, v1, LX/009K;->LIZIZ:[I

    invoke-virtual {v1, p1, v0}, LX/009K;->LIZIZ(I[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023c;

    :cond_3
    iput-object v0, p0, LX/01Wu;->LJJIJL:LX/023c;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIILJJIL(I)I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/01Wu;->LJIJJ:LX/023c;

    iput-object v0, p0, LX/01Wu;->LJJIJL:LX/023c;

    return-object v0
.end method

.method public final LJJJJIZL(LX/01fR;LX/02AA;)V
    .locals 9

    const-string v8, "Check failed"

    iget-boolean v0, p0, LX/01Wu;->LJJIIZI:Z

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    const-string v0, "Compose:recompose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    iput v0, p0, LX/01Wu;->LJJIII:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wu;->LJIJJLI:LX/01fA;

    invoke-virtual {p0, p1}, LX/01Wu;->LJLJJLL(LX/01fR;)V

    const/4 v3, 0x0

    iput v3, p0, LX/01Wu;->LJIIJ:I

    iput-boolean v4, p0, LX/01Wu;->LJJIIZI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, LX/01Wu;->LJLJJI()V

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/01Wu;->LJJIIJZLJL:LX/01Wv;

    invoke-static {}, LX/009z;->LIZJ()LX/00c5;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/16 v1, 0xc8

    if-eqz p2, :cond_2

    sget-object v0, Landroidx/compose/runtime/q;->LIZ:LX/008w;

    invoke-virtual {p0, v1, v0}, LX/01Wu;->LJLIIIL(ILX/008w;)V

    invoke-static {v2, p2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-virtual {p2, p0, v6}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/q;->LIZ:LX/008w;

    invoke-virtual {p0, v1, v0}, LX/01Wu;->LJLIIIL(ILX/008w;)V

    invoke-static {v2, v7}, LX/03ls;->LJ(ILjava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-interface {v7, p0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/01Wu;->LJJZZI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget v0, v5, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/01Wu;->LJJJJZI()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v3, p0, LX/01Wu;->LJJIIZI:Z

    iget-object v0, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-boolean v0, v0, LX/009a;->LJIL:Z

    if-nez v0, :cond_4

    invoke-static {v8}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/01Wu;->LJJJLZIJ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget v0, v5, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    iput-boolean v3, p0, LX/01Wu;->LJJIIZI:Z

    iget-object v0, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/01Wu;->LJJJI()V

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-boolean v0, v0, LX/009a;->LJIL:Z

    if-nez v0, :cond_5

    invoke-static {v8}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/01Wu;->LJJJLZIJ()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final LJJJJJ(II)V
    .locals 3

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/01Wu;->LJJJJJ(II)V

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIIJJI(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/00Zf;->LIZJ()V

    iget-object v0, v2, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Z)V
    .locals 31

    move-object/from16 v10, p0

    iget-object v0, v10, LX/01Wu;->LJIILIIL:LX/00A4;

    iget-object v1, v0, LX/00A4;->LIZ:[I

    iget v0, v0, LX/00A4;->LIZIZ:I

    add-int/lit8 v0, v0, -0x2

    aget v5, v1, v0

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    const/16 v7, 0xcf

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v6, v0, LX/009a;->LJIJJLI:I

    iget-object v1, v0, LX/009a;->LIZIZ:[I

    invoke-virtual {v0, v6}, LX/009a;->LJIILIIL(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aget v4, v1, v0

    iget-object v0, v10, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0, v6}, LX/009a;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v10, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0, v6}, LX/009a;->LJIIL(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_0

    if-eqz v1, :cond_2

    if-ne v4, v7, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v10, LX/01Wu;->LJJJIL:I

    xor-int/2addr v5, v0

    invoke-static {v5, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, v10, LX/01Wu;->LJJJIL:I

    :goto_0
    iget v0, v10, LX/01Wu;->LJIIJJI:I

    move/from16 v24, v0

    iget-object v9, v10, LX/01Wu;->LJIIIZ:LX/0096;

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/0096;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, v9, LX/0096;->LIZ:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0096;->LIZLLL:Ljava/util/List;

    move-object/from16 v29, v0

    new-instance v28, Ljava/util/HashSet;

    move-object/from16 v0, v29

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    move-object/from16 v0, v29

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    iget v0, v10, LX/01Wu;->LJJJIL:I

    xor-int/lit8 v0, v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v4

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    iget v0, v10, LX/01Wu;->LJJJIL:I

    xor-int/2addr v5, v0

    invoke-static {v5, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    :goto_3
    xor-int/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, v10, LX/01Wu;->LJJJIL:I

    goto :goto_0

    :cond_3
    iget-object v3, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v6, v3, LX/009K;->LJIIIIZZ:I

    iget-object v1, v3, LX/009K;->LIZIZ:[I

    mul-int/lit8 v0, v6, 0x5

    aget v4, v1, v0

    invoke-virtual {v3, v6}, LX/009K;->LJII(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v0, v1, LX/009K;->LIZIZ:[I

    invoke-virtual {v1, v6, v0}, LX/009K;->LIZIZ(I[I)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    if-eqz v1, :cond_6

    if-ne v4, v7, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v10, LX/01Wu;->LJJJIL:I

    xor-int/2addr v5, v0

    invoke-static {v5, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, v10, LX/01Wu;->LJJJIL:I

    goto/16 :goto_0

    :cond_4
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_4
    iget v0, v10, LX/01Wu;->LJJJIL:I

    xor-int/lit8 v0, v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr v1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_6
    iget v0, v10, LX/01Wu;->LJJJIL:I

    xor-int/2addr v5, v0

    invoke-static {v5, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v1, v4

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, v10, LX/01Wu;->LJJJIL:I

    goto/16 :goto_0

    :cond_7
    new-instance v27, Ljava/util/LinkedHashSet;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v26

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v25

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_8
    :goto_6
    move/from16 v0, v25

    if-ge v8, v0, :cond_1a

    move-object/from16 v0, v30

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0093;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9, v1}, LX/0096;->LIZ(LX/0093;)I

    move-result v3

    iget-object v2, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget v0, v9, LX/0096;->LIZIZ:I

    add-int/2addr v3, v0

    iget v0, v1, LX/0093;->LIZLLL:I

    invoke-virtual {v2, v3, v0}, LX/00Zf;->LJFF(II)V

    iget v2, v1, LX/0093;->LIZJ:I

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0}, LX/0096;->LIZIZ(II)Z

    iget-object v4, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget v3, v1, LX/0093;->LIZJ:I

    iget v2, v4, LX/00Zf;->LJFF:I

    iget-object v0, v4, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    sub-int v0, v3, v0

    add-int/2addr v2, v0

    iput v2, v4, LX/00Zf;->LJFF:I

    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v3}, LX/009K;->LJIILL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJJLIIIJLLLLLLLZ()V

    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIILLIIL()I

    iget-object v2, v10, LX/01Wu;->LJIJ:Ljava/util/List;

    iget v1, v1, LX/0093;->LIZJ:I

    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v1}, LX/009K;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/q;->LIZ(IILjava/util/List;)V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move/from16 v0, v26

    if-ge v7, v0, :cond_8

    move-object/from16 v0, v29

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/0093;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    if-eq v0, v1, :cond_17

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, LX/0096;->LIZ(LX/0093;)I

    move-result v5

    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eq v5, v6, :cond_18

    iget-object v1, v9, LX/0096;->LJ:LX/01fA;

    move-object/from16 v0, v23

    iget v0, v0, LX/0093;->LIZJ:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009t;

    if-eqz v0, :cond_11

    iget v4, v0, LX/009t;->LIZJ:I

    :goto_7
    iget-object v12, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget v11, v9, LX/0096;->LIZIZ:I

    add-int v3, v5, v11

    add-int/2addr v11, v6

    if-lez v4, :cond_10

    iget v2, v12, LX/00Zf;->LJIIJJI:I

    if-lez v2, :cond_f

    iget v1, v12, LX/00Zf;->LJIIIZ:I

    sub-int v0, v3, v2

    if-ne v1, v0, :cond_f

    iget v1, v12, LX/00Zf;->LJIIJ:I

    sub-int v0, v11, v2

    if-ne v1, v0, :cond_f

    add-int/2addr v2, v4

    iput v2, v12, LX/00Zf;->LJIIJJI:I

    :goto_8
    const/4 v13, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v5, v6, :cond_12

    iget-object v1, v9, LX/0096;->LJ:LX/01fA;

    iget-object v0, v1, LX/00XM;->LIZJ:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/00XM;->LIZ:[J

    array-length v0, v15

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_18

    const/4 v11, 0x0

    :goto_9
    aget-wide v2, v15, v11

    not-long v0, v2

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    and-long v0, v0, v21

    cmp-long v13, v0, v21

    if-eqz v13, :cond_e

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v14, :cond_d

    const-wide/16 v0, 0xff

    and-long v18, v2, v0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_b

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v13

    aget-object v16, v20, v0

    move-object/from16 v0, v16

    check-cast v0, LX/009t;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget v1, v0, LX/009t;->LIZIZ:I

    if-gt v5, v1, :cond_c

    add-int v0, v5, v4

    if-ge v1, v0, :cond_c

    sub-int/2addr v1, v5

    add-int/2addr v1, v6

    move-object/from16 v0, v16

    iput v1, v0, LX/009t;->LIZIZ:I

    :cond_b
    :goto_b
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_c
    if-gt v6, v1, :cond_b

    if-ge v1, v5, :cond_b

    add-int/2addr v1, v4

    move-object/from16 v0, v16

    iput v1, v0, LX/009t;->LIZIZ:I

    goto :goto_b

    :cond_d
    const/16 v0, 0x8

    if-ne v14, v0, :cond_18

    :cond_e
    if-eq v11, v12, :cond_18

    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x7

    goto :goto_9

    :cond_f
    invoke-virtual {v12}, LX/00Zf;->LIZJ()V

    iput v3, v12, LX/00Zf;->LJIIIZ:I

    iput v11, v12, LX/00Zf;->LJIIJ:I

    iput v4, v12, LX/00Zf;->LJIIJJI:I

    goto :goto_8

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_11
    move-object/from16 v0, v23

    iget v4, v0, LX/0093;->LIZLLL:I

    goto/16 :goto_7

    :cond_12
    if-le v6, v5, :cond_18

    iget-object v1, v9, LX/0096;->LJ:LX/01fA;

    iget-object v0, v1, LX/00XM;->LIZJ:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/00XM;->LIZ:[J

    array-length v0, v15

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_18

    const/4 v11, 0x0

    :goto_c
    aget-wide v2, v15, v11

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    and-long v0, v0, v21

    cmp-long v13, v0, v21

    if-eqz v13, :cond_16

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v14, :cond_15

    const-wide/16 v0, 0xff

    and-long v18, v2, v0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_13

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v13

    aget-object v16, v20, v0

    move-object/from16 v0, v16

    check-cast v0, LX/009t;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget v1, v0, LX/009t;->LIZIZ:I

    if-gt v5, v1, :cond_14

    add-int v0, v5, v4

    if-ge v1, v0, :cond_14

    sub-int/2addr v1, v5

    add-int/2addr v1, v6

    move-object/from16 v0, v16

    iput v1, v0, LX/009t;->LIZIZ:I

    :cond_13
    :goto_e
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v0, v5, 0x1

    if-gt v0, v1, :cond_13

    if-ge v1, v6, :cond_13

    sub-int/2addr v1, v4

    move-object/from16 v0, v16

    iput v1, v0, LX/009t;->LIZIZ:I

    goto :goto_e

    :cond_15
    const/16 v0, 0x8

    if-ne v14, v0, :cond_18

    :cond_16
    if-eq v11, v12, :cond_18

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_17
    add-int/lit8 v8, v8, 0x1

    :cond_18
    add-int/lit8 v7, v7, 0x1

    iget-object v1, v9, LX/0096;->LJ:LX/01fA;

    move-object/from16 v0, v23

    iget v0, v0, LX/0093;->LIZJ:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009t;

    if-eqz v0, :cond_19

    iget v0, v0, LX/009t;->LIZJ:I

    :goto_f
    add-int/2addr v6, v0

    goto/16 :goto_6

    :cond_19
    move-object/from16 v0, v23

    iget v0, v0, LX/0093;->LIZLLL:I

    goto :goto_f

    :cond_1a
    iget-object v0, v10, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v4, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v3, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v2, v3, LX/009K;->LJII:I

    iget v1, v4, LX/00Zf;->LJFF:I

    iget-object v0, v4, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, v4, LX/00Zf;->LJFF:I

    invoke-virtual {v3}, LX/009K;->LJIIZILJ()V

    :cond_1b
    iget-boolean v3, v10, LX/01Wu;->LJJJI:Z

    const/4 v4, -0x1

    if-nez v3, :cond_1c

    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v7, v0, LX/009K;->LJIIL:I

    iget v0, v0, LX/009K;->LJIIJJI:I

    sub-int/2addr v7, v0

    if-lez v7, :cond_1c

    iget-object v1, v10, LX/01Wu;->LJJIL:LX/00Zf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Zf;->LIZLLL(Z)V

    invoke-virtual {v1}, LX/00Zf;->LJ()V

    iget-object v0, v1, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v6, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gS;->LIZJ:LX/01gS;

    invoke-virtual {v6, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-object v5, v6, LX/01gx;->LIZJ:[I

    iget v2, v6, LX/01gx;->LIZLLL:I

    iget-object v1, v6, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v6, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    aput v7, v5, v2

    :cond_1c
    iget v5, v10, LX/01Wu;->LJIIJ:I

    :goto_10
    iget-object v2, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v2, LX/009K;->LJIIJ:I

    if-gtz v0, :cond_1d

    iget v1, v2, LX/009K;->LJI:I

    iget v0, v2, LX/009K;->LJII:I

    if-eq v1, v0, :cond_1d

    iget v2, v2, LX/009K;->LJI:I

    invoke-virtual {v10}, LX/01Wu;->LJJLIIIJLLLLLLLZ()V

    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIILLIIL()I

    move-result v1

    iget-object v0, v10, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0, v5, v1}, LX/00Zf;->LJFF(II)V

    iget-object v1, v10, LX/01Wu;->LJIJ:Ljava/util/List;

    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/q;->LIZ(IILjava/util/List;)V

    goto :goto_10

    :cond_1d
    if-eqz v3, :cond_24

    if-eqz p1, :cond_1f

    iget-object v1, v10, LX/01Wu;->LJJJ:LX/01gN;

    iget-object v0, v1, LX/01gN;->LIZIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-nez v0, :cond_1e

    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_1e
    iget-object v6, v1, LX/01gN;->LIZIZ:LX/01gx;

    iget-object v8, v1, LX/01gN;->LIZ:LX/01gx;

    iget-object v1, v6, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v6, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/01gx;->LIZIZ:I

    aget-object v7, v1, v0

    const/4 v9, 0x0

    aput-object v9, v1, v0

    invoke-virtual {v8, v7}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-object v5, v6, LX/01gx;->LJ:[Ljava/lang/Object;

    iget-object v4, v8, LX/01gx;->LJ:[Ljava/lang/Object;

    iget v2, v8, LX/01gx;->LJFF:I

    iget v0, v7, LX/00Zg;->LIZIZ:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/01gx;->LJFF:I

    sub-int v0, v1, v0

    sub-int/2addr v1, v0

    invoke-static {v5, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v6, LX/01gx;->LJ:[Ljava/lang/Object;

    iget v1, v6, LX/01gx;->LJFF:I

    iget v0, v7, LX/00Zg;->LIZIZ:I

    sub-int v0, v1, v0

    invoke-static {v2, v0, v1, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v6, LX/01gx;->LIZJ:[I

    iget-object v4, v8, LX/01gx;->LIZJ:[I

    iget v2, v8, LX/01gx;->LIZLLL:I

    iget v0, v7, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/01gx;->LIZLLL:I

    sub-int v0, v1, v0

    sub-int/2addr v1, v0

    invoke-static {v5, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v6, LX/01gx;->LJFF:I

    iget v0, v7, LX/00Zg;->LIZIZ:I

    sub-int/2addr v1, v0

    iput v1, v6, LX/01gx;->LJFF:I

    iget v1, v6, LX/01gx;->LIZLLL:I

    iget v0, v7, LX/00Zg;->LIZ:I

    sub-int/2addr v1, v0

    iput v1, v6, LX/01gx;->LIZLLL:I

    const/16 v24, 0x1

    :cond_1f
    iget-object v1, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v1, LX/009K;->LJIIJ:I

    if-gtz v0, :cond_20

    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, LX/009B;->LIZ(Ljava/lang/String;)V

    :cond_20
    iget v0, v1, LX/009K;->LJIIJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/009K;->LJIIJ:I

    iget-object v0, v10, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v1, v0, LX/009a;->LJIJJLI:I

    invoke-virtual {v0}, LX/009a;->LJI()V

    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJIIJ:I

    if-gtz v0, :cond_21

    rsub-int/lit8 v5, v1, -0x2

    iget-object v0, v10, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0}, LX/009a;->LJII()V

    iget-object v1, v10, LX/01Wu;->LJJIJIIJIL:LX/009a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/009a;->LIZLLL(Z)V

    iget-object v8, v10, LX/01Wu;->LJJIZ:LX/0091;

    iget-object v6, v10, LX/01Wu;->LJJJ:LX/01gN;

    iget-object v0, v6, LX/01gN;->LIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-nez v0, :cond_23

    iget-object v0, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v4, v10, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v0}, LX/00Zf;->LIZIZ()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/00Zf;->LIZLLL(Z)V

    invoke-virtual {v0}, LX/00Zf;->LJ()V

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gm;->LIZJ:LX/01gm;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v8, v0, v4}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_11
    iput-boolean v1, v10, LX/01Wu;->LJJJI:Z

    iget-object v0, v10, LX/01Wu;->LIZLLL:LX/01Wm;

    iget v0, v0, LX/01Wm;->LLJJIJI:I

    if-eqz v0, :cond_21

    invoke-virtual {v10, v5, v1}, LX/01Wu;->LJLJL(II)V

    move/from16 v0, v24

    invoke-virtual {v10, v5, v0}, LX/01Wu;->LJLJLJ(II)V

    :cond_21
    :goto_12
    iget-object v0, v10, LX/01Wu;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/009H;->LIZ(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0096;

    if-eqz v1, :cond_22

    if-nez v3, :cond_22

    iget v0, v1, LX/0096;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0096;->LIZJ:I

    :cond_22
    iput-object v1, v10, LX/01Wu;->LJIIIZ:LX/0096;

    iget-object v0, v10, LX/01Wu;->LJIILIIL:LX/00A4;

    invoke-virtual {v0}, LX/00A4;->LIZ()I

    move-result v0

    add-int v0, v0, v24

    iput v0, v10, LX/01Wu;->LJIIJ:I

    iget-object v0, v10, LX/01Wu;->LJIILIIL:LX/00A4;

    invoke-virtual {v0}, LX/00A4;->LIZ()I

    move-result v0

    iput v0, v10, LX/01Wu;->LJIIL:I

    iget-object v0, v10, LX/01Wu;->LJIILIIL:LX/00A4;

    invoke-virtual {v0}, LX/00A4;->LIZ()I

    move-result v0

    add-int v0, v0, v24

    iput v0, v10, LX/01Wu;->LJIIJJI:I

    return-void

    :cond_23
    const/4 v1, 0x0

    iget-object v0, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v7, v10, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v0}, LX/00Zf;->LIZIZ()V

    invoke-virtual {v0, v1}, LX/00Zf;->LIZLLL(Z)V

    invoke-virtual {v0}, LX/00Zf;->LJ()V

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v4, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gn;->LIZJ:LX/01gn;

    invoke-virtual {v4, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget v2, v4, LX/01gx;->LJFF:I

    iget-object v1, v4, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v4, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZIZ:I

    sub-int/2addr v2, v0

    iget-object v1, v4, LX/01gx;->LJ:[Ljava/lang/Object;

    aput-object v8, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v7, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object v6, v1, v0

    new-instance v0, LX/01gN;

    invoke-direct {v0}, LX/01gN;-><init>()V

    iput-object v0, v10, LX/01Wu;->LJJJ:LX/01gN;

    const/4 v1, 0x0

    goto :goto_11

    :cond_24
    if-eqz p1, :cond_25

    iget-object v0, v10, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZ()V

    :cond_25
    iget-object v5, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v5, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v6, v0, LX/009K;->LJIIIIZZ:I

    iget-object v2, v5, LX/00Zf;->LIZLLL:LX/00A4;

    iget v0, v2, LX/00A4;->LIZIZ:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_2b

    iget-object v0, v2, LX/00A4;->LIZ:[I

    aget v0, v0, v1

    :goto_13
    if-le v0, v6, :cond_26

    const-string v0, "Missed recording an endGroup"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_26
    iget-object v2, v5, LX/00Zf;->LIZLLL:LX/00A4;

    iget v0, v2, LX/00A4;->LIZIZ:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_27

    iget-object v0, v2, LX/00A4;->LIZ:[I

    aget v4, v0, v1

    :cond_27
    if-ne v4, v6, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, v5, LX/00Zf;->LIZLLL:LX/00A4;

    invoke-virtual {v0}, LX/00A4;->LIZ()I

    iget-object v0, v5, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gg;->LIZJ:LX/01gg;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    :cond_28
    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget v2, v0, LX/009K;->LJIIIIZZ:I

    invoke-virtual {v10, v2}, LX/01Wu;->LJLLI(I)I

    move-result v1

    move/from16 v0, v24

    if-eq v0, v1, :cond_29

    move/from16 v0, v24

    invoke-virtual {v10, v2, v0}, LX/01Wu;->LJLJLJ(II)V

    :cond_29
    if-eqz p1, :cond_2a

    const/16 v24, 0x1

    :cond_2a
    iget-object v0, v10, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LIZLLL()V

    iget-object v0, v10, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    goto/16 :goto_12

    :cond_2b
    const/4 v0, -0x1

    goto :goto_13
.end method

.method public final LJJJJL()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {p0}, LX/01Wu;->LJJL()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x2

    iput v0, v2, LX/01Wt;->LIZ:I

    :cond_0
    return-void
.end method

.method public final LJJJJLI()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, p0, LX/01Wu;->LJJ:LX/00A4;

    invoke-virtual {v0}, LX/00A4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/01Wu;->LJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wu;->LJJIJL:LX/023c;

    return-void
.end method

.method public final LJJJJLL()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, p0, LX/01Wu;->LJJ:LX/00A4;

    invoke-virtual {v0}, LX/00A4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/01Wu;->LJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wu;->LJJIJL:LX/023c;

    return-void
.end method

.method public final LJJJJZ()LX/01Wt;
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/009H;->LIZ(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Wt;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget v0, v5, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v5, LX/01Wt;->LIZ:I

    iget v11, v6, LX/01Wu;->LJJIII:I

    iget-object v10, v5, LX/01Wt;->LJFF:LX/01fL;

    if-eqz v10, :cond_0

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v12, v10, LX/00XV;->LIZJ:[I

    iget-object v9, v10, LX/00XV;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_1
    aget-wide v2, v9, v7

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_7

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v13, :cond_6

    const-wide/16 v15, 0xff

    and-long v17, v2, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_5

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v1

    aget v0, v12, v0

    if-eq v0, v11, :cond_5

    new-instance v3, LX/02Jg;

    invoke-direct {v3, v5, v11, v10}, LX/02Jg;-><init>(LX/01Wt;ILX/01fL;)V

    iget-object v0, v6, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v2, v6, LX/01Wu;->LJII:LX/01Wg;

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gf;->LIZJ:LX/01gf;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v0, v2}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    iget v1, v5, LX/01Wt;->LIZ:I

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    and-int/lit16 v0, v1, -0x201

    iput v0, v5, LX/01Wt;->LIZ:I

    iget-object v0, v6, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gi;->LIZJ:LX/01gi;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v4, v5}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    :cond_1
    iget v1, v5, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_8

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/01Wu;->LJIILLIIL:Z

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, v5, LX/01Wt;->LIZJ:LX/0091;

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v0, v1, LX/009a;->LJIJJLI:I

    invoke-virtual {v1, v0}, LX/009a;->LIZIZ(I)LX/0091;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/01Wt;->LIZJ:LX/0091;

    :cond_3
    iget v0, v5, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v5, LX/01Wt;->LIZ:I

    :goto_4
    invoke-virtual {v6, v4}, LX/01Wu;->LJJJJJL(Z)V

    return-object v5

    :cond_4
    iget-object v1, v6, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v1, LX/009K;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/009K;->LIZ(I)LX/0091;

    move-result-object v0

    goto :goto_3

    :cond_5
    shr-long/2addr v2, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    if-ne v13, v14, :cond_0

    :cond_7
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJZI()V
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LIZJ()V

    invoke-virtual {p0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-boolean v0, v3, LX/00Zf;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/00Zf;->LIZLLL(Z)V

    invoke-virtual {v3, v2}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, v3, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gg;->LIZJ:LX/01gg;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iput-boolean v2, v3, LX/00Zf;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZIZ()V

    iget-object v0, v0, LX/00Zf;->LIZLLL:LX/00A4;

    iget v0, v0, LX/00A4;->LIZIZ:I

    if-eqz v0, :cond_1

    const-string v0, "Missed recording an endGroup()"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/01Wu;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Start/end imbalance"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/01Wu;->LJJJIL()V

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LIZJ()V

    iget-object v0, p0, LX/01Wu;->LJJ:LX/00A4;

    invoke-virtual {v0}, LX/00A4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/01Wu;->LJIL:Z

    return-void
.end method

.method public final LJJJLIIL(I)V
    .locals 3

    if-gez p1, :cond_0

    neg-int v2, p1

    iget-object v1, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    :goto_0
    iget v0, v1, LX/009a;->LJIJJLI:I

    if-le v0, v2, :cond_2

    invoke-virtual {v1, v0}, LX/009a;->LJIJI(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    :goto_1
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/009a;->LJIJJLI:I

    invoke-virtual {v1, v0}, LX/009a;->LJIJI(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    :goto_2
    iget v0, v1, LX/009K;->LJIIIIZZ:I

    if-le v0, p1, :cond_2

    invoke-virtual {v1, v0}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final LJJJLL(ZLX/0096;)V
    .locals 2

    iget-object v1, p0, LX/01Wu;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01Wu;->LJIIIZ:LX/0096;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LX/01Wu;->LJIIIZ:LX/0096;

    iget-object v1, p0, LX/01Wu;->LJIILIIL:LX/00A4;

    iget v0, p0, LX/01Wu;->LJIIJJI:I

    invoke-virtual {v1, v0}, LX/00A4;->LIZIZ(I)V

    iget-object v1, p0, LX/01Wu;->LJIILIIL:LX/00A4;

    iget v0, p0, LX/01Wu;->LJIIL:I

    invoke-virtual {v1, v0}, LX/00A4;->LIZIZ(I)V

    iget-object v1, p0, LX/01Wu;->LJIILIIL:LX/00A4;

    iget v0, p0, LX/01Wu;->LJIIJ:I

    invoke-virtual {v1, v0}, LX/00A4;->LIZIZ(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput v0, p0, LX/01Wu;->LJIIJ:I

    :cond_0
    iput v0, p0, LX/01Wu;->LJIIJJI:I

    iput v0, p0, LX/01Wu;->LJIIL:I

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 3

    new-instance v2, LX/01Wm;

    invoke-direct {v2}, LX/01Wm;-><init>()V

    iget-boolean v0, p0, LX/01Wu;->LJJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/01Wm;->LJ()V

    :cond_0
    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/01fA;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fA;-><init>(I)V

    iput-object v1, v2, LX/01Wm;->LLJJLIIIJLLLLLLLZ:LX/01fA;

    :cond_1
    iput-object v2, p0, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v2}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/009a;->LIZLLL(Z)V

    iput-object v1, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    return-void
.end method

.method public final LJJJZ()I
    .locals 1

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v0, v0, LX/009a;->LJIJJLI:I

    neg-int v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJIIIIZZ:I

    return v0
.end method

.method public final LJJL()LX/01Wt;
    .locals 2

    iget-object v1, p0, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    iget v0, p0, LX/01Wu;->LJJII:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLI()Z
    .locals 2

    invoke-virtual {p0}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01Wu;->LJJL()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJLIIIIJ(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/009n;",
            "LX/009n;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-object v11, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v12, LX/01Wu;->LJI:LX/01gM;

    iget-object v10, v11, LX/00Zf;->LIZIZ:LX/01gM;

    :try_start_0
    iput-object v0, v11, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gv;->LIZJ:LX/01gv;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    move-object/from16 v23, p1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v9, v0, :cond_e

    move-object/from16 v0, v23

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/009n;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    iget-object v3, v14, LX/009n;->LJ:LX/0091;

    iget-object v1, v14, LX/009n;->LIZLLL:LX/01Wm;

    invoke-virtual {v1, v3}, LX/01Wm;->LIZJ(LX/0091;)I

    move-result v1

    new-instance v8, LX/00tP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    invoke-direct {v8, v4}, LX/00tP;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    iget-object v2, v12, LX/01Wu;->LJJIL:LX/00Zf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    invoke-virtual {v2}, LX/00Zf;->LIZIZ()V

    iget-object v2, v2, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v5, v2, LX/01gM;->LIZ:LX/01gx;

    sget-object v2, LX/01gb;->LIZJ:LX/01gb;

    invoke-virtual {v5, v2}, LX/01gx;->LIZJ(LX/00Zg;)V

    const/4 v2, 0x1

    invoke-static {v5, v4, v8, v2, v3}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    iget-object v3, v14, LX/009n;->LIZLLL:LX/01Wm;

    iget-object v0, v12, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-boolean v0, v0, LX/009a;->LJIL:Z

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v12}, LX/01Wu;->LJJJLZIJ()V

    :cond_1
    iget-object v0, v14, LX/009n;->LIZLLL:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJFF()LX/009K;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    invoke-virtual {v3, v1}, LX/009K;->LJIILL(I)V

    iget-object v0, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iput v1, v0, LX/00Zf;->LJFF:I

    new-instance v4, LX/01gM;

    invoke-direct {v4}, LX/01gM;-><init>()V

    new-instance v0, LX/02Jc;

    invoke-direct {v0, v12, v4, v3, v14}, LX/02Jc;-><init>(LX/01Wu;LX/01gM;LX/009K;LX/009n;)V

    const/16 v18, 0x0

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/01Wu;->LJJLIIIJL(LX/01Wg;LX/01Wg;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v1, v0, LX/00Zf;->LIZIZ:LX/01gM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/01gM;->LIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gT;->LIZJ:LX/01gT;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v2, v8}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    invoke-virtual {v3}, LX/009K;->LIZJ()V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v12, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v1, v0}, LX/009u;->LJIILIIL(LX/009n;)LX/009l;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/009l;->LIZ:LX/01Wm;

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v0, LX/009n;->LIZLLL:LX/01Wm;

    if-eqz v4, :cond_9

    :cond_5
    iget-object v5, v4, LX/009l;->LIZ:LX/01Wm;

    if-eqz v5, :cond_9

    iget-boolean v1, v5, LX/01Wm;->LLJJJJ:Z

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    const-string v1, "use active SlotWriter to create an anchor location instead"

    invoke-static {v1}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_6
    iget v1, v5, LX/01Wm;->LLJJIJI:I

    if-gtz v1, :cond_7

    const-string v1, "Parameter index is out of range"

    invoke-static {v1}, LX/009B;->LIZ(Ljava/lang/String;)V

    :cond_7
    iget-object v6, v5, LX/01Wm;->LLJJJJLIIL:Ljava/util/ArrayList;

    iget v1, v5, LX/01Wm;->LLJJIJI:I

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, LX/009S;->LJ(Ljava/util/ArrayList;II)I

    move-result v5

    if-gez v5, :cond_8

    new-instance v15, LX/0091;

    move-object v1, v15

    invoke-direct {v1, v7}, LX/0091;-><init>(I)V

    add-int/lit8 v1, v5, 0x1

    neg-int v5, v1

    move-object v1, v15

    invoke-static {v6, v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/0091;

    move-object v15, v1

    if-nez v15, :cond_a

    :cond_9
    iget-object v1, v0, LX/009n;->LJ:LX/0091;

    move-object v15, v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :cond_a
    :goto_1
    :try_start_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/01Wm;->LJFF()LX/009K;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    move-object v1, v15

    invoke-virtual {v2, v1}, LX/01Wm;->LIZJ(LX/0091;)I

    move-result v1

    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/q;->LIZIZ(LX/009K;Ljava/util/List;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-virtual {v5}, LX/009K;->LIZJ()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    iget-object v1, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v5, v1, LX/00Zf;->LIZIZ:LX/01gM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    iget-object v7, v5, LX/01gM;->LIZ:LX/01gx;

    sget-object v1, LX/01gV;->LIZJ:LX/01gV;

    invoke-virtual {v7, v1}, LX/01gx;->LIZJ(LX/00Zg;)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v7, v1, v6, v5, v8}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_b
    iget-object v5, v14, LX/009n;->LIZLLL:LX/01Wm;

    iget-object v1, v12, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v12, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-virtual {v1, v3}, LX/01Wm;->LIZJ(LX/0091;)I

    move-result v5

    invoke-virtual {v12, v5}, LX/01Wu;->LJLLI(I)I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v12, v5, v3}, LX/01Wu;->LJLJL(II)V

    :cond_c
    iget-object v1, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v6, v12, LX/01Wu;->LIZJ:LX/009u;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    iget-object v1, v1, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v3, v1, LX/01gM;->LIZ:LX/01gx;

    sget-object v1, LX/01gX;->LIZJ:LX/01gX;

    invoke-virtual {v3, v1}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget v5, v3, LX/01gx;->LJFF:I

    iget-object v7, v3, LX/01gx;->LIZ:[LX/00Zg;

    iget v1, v3, LX/01gx;->LIZIZ:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v7, v1

    iget v1, v1, LX/00Zg;->LIZIZ:I

    sub-int/2addr v5, v1

    iget-object v3, v3, LX/01gx;->LJ:[Ljava/lang/Object;

    aput-object v4, v3, v5

    add-int/lit8 v1, v5, 0x1

    aput-object v6, v3, v1

    add-int/lit8 v1, v5, 0x3

    aput-object v14, v3, v1

    add-int/lit8 v1, v5, 0x2

    aput-object v0, v3, v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :try_start_c
    invoke-virtual {v2}, LX/01Wm;->LJFF()LX/009K;

    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :try_start_d
    iget-object v7, v12, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v6, v12, LX/01Wu;->LJIILJJIL:[I

    iget-object v5, v12, LX/01Wu;->LJIJJLI:LX/01fA;

    const/4 v1, 0x0

    iput-object v1, v12, LX/01Wu;->LJIILJJIL:[I

    iput-object v1, v12, LX/01Wu;->LJIJJLI:LX/01fA;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    iput-object v13, v12, LX/01Wu;->LJJIJ:LX/009K;

    move-object v1, v15

    invoke-virtual {v2, v1}, LX/01Wm;->LIZJ(LX/0091;)I

    move-result v2

    invoke-virtual {v13, v2}, LX/009K;->LJIILL(I)V

    iget-object v1, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iput v2, v1, LX/00Zf;->LJFF:I

    new-instance v4, LX/01gM;

    invoke-direct {v4}, LX/01gM;-><init>()V

    iget-object v3, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v2, v3, LX/00Zf;->LIZIZ:LX/01gM;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iput-object v4, v3, LX/00Zf;->LIZIZ:LX/01gM;

    iget-boolean v1, v3, LX/00Zf;->LJ:Z

    const/4 v15, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iput-boolean v15, v3, LX/00Zf;->LJ:Z

    iget-object v15, v0, LX/009n;->LIZJ:LX/01Wg;

    move-object/from16 v18, v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v15, v14, LX/009n;->LIZJ:LX/01Wg;

    move-object/from16 v19, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget v15, v13, LX/009K;->LJI:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v15, v0, LX/009n;->LJFF:Ljava/util/List;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    new-instance v0, LX/02Jd;

    invoke-direct {v0, v12, v14}, LX/02Jd;-><init>(LX/01Wu;LX/009n;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    move-object/from16 v17, v12

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/01Wu;->LJJLIIIJL(LX/01Wg;LX/01Wg;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iput-boolean v1, v3, LX/00Zf;->LJ:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iput-object v2, v3, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v0, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v1, v0, LX/00Zf;->LIZIZ:LX/01gM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/01gM;->LIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gT;->LIZJ:LX/01gT;

    invoke-virtual {v2, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1, v8}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_d
    :try_start_17
    iput-object v7, v12, LX/01Wu;->LJJIJ:LX/009K;

    iput-object v6, v12, LX/01Wu;->LJIILJJIL:[I

    iput-object v5, v12, LX/01Wu;->LJIJJLI:LX/01fA;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-virtual {v13}, LX/009K;->LIZJ()V

    :goto_2
    iget-object v0, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gO;->LIZJ:LX/01gO;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_0
    :try_start_19
    move-exception v0

    invoke-virtual {v3}, LX/009K;->LIZJ()V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_3

    :catchall_5
    move-exception v0

    :goto_3
    :try_start_1a
    iput-boolean v1, v3, LX/00Zf;->LJ:Z

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    :goto_4
    :try_start_1b
    iput-object v2, v3, LX/00Zf;->LIZIZ:LX/01gM;

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_5

    :catchall_9
    move-exception v0

    :goto_5
    :try_start_1c
    iput-object v7, v12, LX/01Wu;->LJJIJ:LX/009K;

    iput-object v6, v12, LX/01Wu;->LJIILJJIL:[I

    iput-object v5, v12, LX/01Wu;->LJIJJLI:LX/01fA;

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_6

    :catchall_b
    move-exception v0

    :goto_6
    :try_start_1d
    invoke-virtual {v13}, LX/009K;->LIZJ()V

    throw v0

    :catchall_c
    move-exception v0

    invoke-virtual {v5}, LX/009K;->LIZJ()V

    throw v0

    :cond_e
    iget-object v2, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v2, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gh;->LIZJ:LX/01gh;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iput v4, v2, LX/00Zf;->LJFF:I

    iget-object v0, v12, LX/01Wu;->LJJIL:LX/00Zf;

    iput v4, v0, LX/00Zf;->LJFF:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    iput-object v10, v11, LX/00Zf;->LIZIZ:LX/01gM;

    return-void

    :catchall_d
    move-exception v0

    goto :goto_7

    :catchall_e
    move-exception v0

    goto :goto_7

    :catchall_f
    move-exception v0

    :goto_7
    iput-object v10, v11, LX/00Zf;->LIZIZ:LX/01gM;

    throw v0
.end method

.method public final LJJLIIIJ(LX/009X;LX/023c;Ljava/lang/Object;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009X<",
            "Ljava/lang/Object;",
            ">;",
            "LX/023c;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    const v0, 0x78cc281

    move-object/from16 v7, p1

    invoke-virtual {p0, v0, v7}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-object/from16 v8, p3

    invoke-virtual {p0, v8}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    iget v2, p0, LX/01Wu;->LJJJIL:I

    const/4 v14, 0x0

    const/4 v1, 0x0

    :try_start_0
    iput v0, p0, LX/01Wu;->LJJJIL:I

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-static {v0}, LX/009a;->LJIJJ(LX/009a;)V

    :cond_0
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/4 v6, 0x1

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p0, v5}, LX/01Wu;->LJJLIIJ(LX/023c;)V

    :goto_1
    sget-object v3, Landroidx/compose/runtime/q;->LIZJ:LX/008w;

    const/16 v0, 0xca

    invoke-virtual {p0, v0, v1, v3, v5}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, p0, LX/01Wu;->LJJIJL:LX/023c;

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2

    if-nez p4, :cond_2

    iput-boolean v6, p0, LX/01Wu;->LJJIJIL:Z

    iget-object v3, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v0, v3, LX/009a;->LJIJJLI:I

    invoke-virtual {v3, v0}, LX/009a;->LJJIII(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/009a;->LIZIZ(I)LX/0091;

    move-result-object v11

    new-instance v6, LX/009n;

    iget-object v9, p0, LX/01Wu;->LJII:LX/01Wg;

    iget-object v10, p0, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-direct/range {v6 .. v14}, LX/009n;-><init>(LX/009X;Ljava/lang/Object;LX/01Wg;LX/01Wm;LX/0091;Ljava/util/List;LX/023c;Ljava/util/List;)V

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, v6}, LX/009u;->LJIIJ(LX/009n;)V

    goto :goto_2

    :cond_2
    iget-boolean v5, p0, LX/01Wu;->LJIL:Z

    iput-boolean v4, p0, LX/01Wu;->LJIL:Z

    new-instance v4, LX/02Je;

    invoke-direct {v4, v7, v8}, LX/02Je;-><init>(LX/009X;Ljava/lang/Object;)V

    new-instance v3, LX/02AA;

    const v0, 0x12d6006f

    invoke-direct {v3, v6, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v0, 0x2

    invoke-static {v0, v3}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, p0, LX/01Wu;->LJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iput-object v14, p0, LX/01Wu;->LJJIJL:LX/023c;

    iput v2, p0, LX/01Wu;->LJJJIL:I

    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iput-object v14, p0, LX/01Wu;->LJJIJL:LX/023c;

    iput v2, p0, LX/01Wu;->LJJJIL:I

    invoke-virtual {p0, v1}, LX/01Wu;->LJJJJJL(Z)V

    throw v0
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01Wu;->LJIIZILJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/01Wb;

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    return-object v1
.end method

.method public final LJJLIIIJJI(I)I
    .locals 5

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v4, p1, :cond_1

    iget-object v2, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v1, v2, LX/009K;->LIZIZ:[I

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    invoke-virtual {v2, v4}, LX/009K;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final LJJLIIIJJIZ(LX/01fR;)Z
    .locals 2

    iget-object v0, p0, LX/01Wu;->LJFF:LX/01gM;

    invoke-virtual {v0}, LX/01gM;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget v0, p1, LX/00X6;->LJ:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/01Wu;->LJJJJIZL(LX/01fR;LX/02AA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01Wu;->LJFF:LX/01gM;

    iget-object v0, v0, LX/01gM;->LIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final LJJLIIIJL(LX/01Wg;LX/01Wg;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01Wg;",
            "LX/01Wg;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "LX/01Wt;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-boolean v4, p0, LX/01Wu;->LJJIIZI:Z

    iget v3, p0, LX/01Wu;->LJIIJ:I

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/01Wu;->LJJIIZI:Z

    const/4 v5, 0x0

    iput v5, p0, LX/01Wu;->LJIIJ:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Wt;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, LX/01Wu;->LJLJJL(LX/01Wt;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01Wu;->LJLJJL(LX/01Wt;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    goto :goto_3

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-interface {p1, p2, v0, p5}, LX/01Wg;->LJIJI(LX/01Wg;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v4, p0, LX/01Wu;->LJJIIZI:Z

    iput v3, p0, LX/01Wu;->LJIIJ:I

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/01Wu;->LJJIIZI:Z

    iput v3, p0, LX/01Wu;->LJIIJ:I

    throw v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 31

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/01Wu;->LJJIIZI:Z

    move/from16 v30, v0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Wu;->LJJIIZI:Z

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    iget v5, v0, LX/009K;->LJIIIIZZ:I

    invoke-virtual {v0, v5}, LX/009K;->LJIIIIZZ(I)I

    move-result v27

    add-int v27, v27, v5

    iget v0, v2, LX/01Wu;->LJIIJ:I

    move/from16 v26, v0

    iget v4, v2, LX/01Wu;->LJJJIL:I

    iget v0, v2, LX/01Wu;->LJIIJJI:I

    move/from16 v25, v0

    iget v0, v2, LX/01Wu;->LJIIL:I

    move/from16 v29, v0

    iget-object v3, v2, LX/01Wu;->LJIJ:Ljava/util/List;

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    invoke-static {v0, v3}, Landroidx/compose/runtime/q;->LJI(ILjava/util/List;)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_0
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_25

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00A8;

    iget v1, v3, LX/00A8;->LIZIZ:I

    move/from16 v0, v27

    if-ge v1, v0, :cond_25

    :goto_0
    move/from16 v28, v5

    const/16 v24, 0x0

    :goto_1
    if-eqz v3, :cond_27

    iget v10, v3, LX/00A8;->LIZIZ:I

    iget-object v1, v2, LX/01Wu;->LJIJ:Ljava/util/List;

    invoke-static {v10, v1}, Landroidx/compose/runtime/q;->LJI(ILjava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/00A8;->LIZ:LX/01Wt;

    iget-object v7, v3, LX/00A8;->LIZJ:Ljava/lang/Object;

    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_2
    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v10}, LX/009K;->LJIILL(I)V

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    iget v7, v0, LX/009K;->LJI:I

    move/from16 v0, v28

    invoke-virtual {v2, v0, v7, v5}, LX/01Wu;->LJJLIL(III)V

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v7}, LX/009K;->LJIILJJIL(I)I

    move-result v9

    :goto_3
    if-eq v9, v5, :cond_3

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v9}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v9}, LX/009K;->LJIILJJIL(I)I

    move-result v9

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v9}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :goto_4
    if-eq v9, v7, :cond_14

    invoke-virtual {v2, v9}, LX/01Wu;->LJLLI(I)I

    move-result v6

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v7}, LX/009K;->LJIIL(I)I

    move-result v0

    sub-int/2addr v6, v0

    add-int/2addr v6, v8

    :cond_4
    if-ge v8, v6, :cond_14

    if-eq v9, v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    :goto_5
    if-ge v9, v10, :cond_14

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v9}, LX/009K;->LJIIIIZZ(I)I

    move-result v1

    add-int/2addr v1, v9

    if-lt v10, v1, :cond_4

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v9}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_6
    add-int/2addr v8, v0

    move v9, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v9}, LX/01Wu;->LJLLI(I)I

    move-result v0

    goto :goto_6

    :cond_6
    move/from16 v8, v26

    goto :goto_4

    :cond_7
    iget-object v11, v0, LX/01Wt;->LJI:LX/01fR;

    if-eqz v11, :cond_2

    instance-of v0, v7, LX/01Wk;

    if-eqz v0, :cond_9

    check-cast v7, LX/01Wk;

    invoke-interface {v7}, LX/01Wk;->LIZJ()LX/009v;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v6, LX/01Wr;->LIZ:LX/01Wr;

    :cond_8
    invoke-interface {v7}, LX/01Wk;->LJI()LX/01Wi;

    move-result-object v0

    iget-object v1, v0, LX/01Wi;->LJFF:Ljava/lang/Object;

    invoke-virtual {v11, v7}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/009v;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_9
    instance-of v0, v7, LX/00XA;

    if-eqz v0, :cond_2

    check-cast v7, LX/00XA;

    invoke-virtual {v7}, LX/00XA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v12, v7, LX/00XA;->LIZ:[J

    array-length v0, v12

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_e

    const/4 v8, 0x0

    :goto_7
    aget-wide v6, v12, v8

    not-long v0, v6

    shl-long v0, v0, v17

    and-long/2addr v0, v6

    and-long v0, v0, v18

    cmp-long v13, v0, v18

    if-eqz v13, :cond_d

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v1, :cond_c

    and-long v14, v6, v20

    cmp-long v0, v14, v22

    if-gez v0, :cond_b

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v13

    aget-object v0, v16, v0

    instance-of v14, v0, LX/01Wk;

    if-eqz v14, :cond_2

    check-cast v0, LX/01Wk;

    invoke-interface {v0}, LX/01Wk;->LIZJ()LX/009v;

    move-result-object v15

    if-nez v15, :cond_a

    sget-object v15, LX/01Wr;->LIZ:LX/01Wr;

    :cond_a
    invoke-interface {v0}, LX/01Wk;->LJI()LX/01Wi;

    move-result-object v14

    iget-object v14, v14, LX/01Wi;->LJFF:Ljava/lang/Object;

    invoke-virtual {v11, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v14, v0}, LX/009v;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_c
    const/16 v0, 0x8

    if-ne v1, v0, :cond_e

    :cond_d
    if-eq v8, v9, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    iget-object v1, v2, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    iget-object v0, v3, LX/00A8;->LIZ:LX/01Wt;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/00A8;->LIZ:LX/01Wt;

    iget-object v12, v3, LX/01Wt;->LIZIZ:LX/009m;

    if-eqz v12, :cond_13

    iget-object v1, v3, LX/01Wt;->LJFF:LX/01fL;

    if-eqz v1, :cond_13

    iget v0, v3, LX/01Wt;->LIZ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/01Wt;->LIZ:I

    :try_start_0
    iget-object v11, v1, LX/00XV;->LIZIZ:[Ljava/lang/Object;

    iget-object v10, v1, LX/00XV;->LIZ:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_12

    const/4 v8, 0x0

    :goto_9
    aget-wide v6, v10, v8

    not-long v0, v6

    shl-long v0, v0, v17

    and-long/2addr v0, v6

    and-long v0, v0, v18

    cmp-long v13, v0, v18

    if-eqz v13, :cond_11

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v1, :cond_10

    and-long v14, v6, v20

    cmp-long v0, v14, v22

    if-gez v0, :cond_f

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v13

    aget-object v0, v11, v0

    invoke-interface {v12, v0}, LX/009m;->LIZLLL(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_10
    const/16 v0, 0x8

    if-ne v1, v0, :cond_12

    :cond_11
    if-eq v8, v9, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    iget v0, v3, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v3, LX/01Wt;->LIZ:I

    :cond_13
    iget-object v0, v2, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/009H;->LIZ(Ljava/util/ArrayList;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    iput v8, v2, LX/01Wu;->LJIIJ:I

    invoke-virtual {v2, v7}, LX/01Wu;->LJJLIIIJJI(I)I

    move-result v0

    iput v0, v2, LX/01Wu;->LJIIL:I

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v7}, LX/009K;->LJIILJJIL(I)I

    move-result v9

    const/4 v10, 0x3

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_b
    if-ltz v9, :cond_15

    if-ne v9, v5, :cond_1b

    invoke-static {v4, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    :goto_c
    xor-int/2addr v6, v0

    :cond_15
    iput v6, v2, LX/01Wu;->LJJJIL:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/01Wu;->LJJIJL:LX/023c;

    iget-boolean v0, v2, LX/01Wu;->LJJI:Z

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/00A8;->LIZ:LX/01Wt;

    iget v0, v0, LX/01Wt;->LIZ:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    const/4 v8, 0x1

    :goto_d
    const/4 v6, 0x1

    if-eqz v8, :cond_16

    iput-boolean v6, v2, LX/01Wu;->LJJI:Z

    :cond_16
    iget-object v0, v3, LX/00A8;->LIZ:LX/01Wt;

    iget-object v1, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_26

    if-eqz v8, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01Wu;->LJJI:Z

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v2, LX/01Wu;->LJJIJL:LX/023c;

    iget-object v8, v2, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v0, v8, LX/009K;->LIZIZ:[I

    invoke-static {v5, v0}, LX/009S;->LIZ(I[I)I

    move-result v6

    add-int/2addr v6, v5

    iget v3, v8, LX/009K;->LJI:I

    if-lt v3, v5, :cond_19

    if-gt v3, v6, :cond_19

    :goto_e
    iput v5, v8, LX/009K;->LJIIIIZZ:I

    iput v6, v8, LX/009K;->LJII:I

    const/4 v0, 0x0

    iput v0, v8, LX/009K;->LJIIJJI:I

    iput v0, v8, LX/009K;->LJIIL:I

    move/from16 v28, v7

    const/16 v24, 0x1

    :goto_f
    iget-object v3, v2, LX/01Wu;->LJIJ:Ljava/util/List;

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    invoke-static {v0, v3}, Landroidx/compose/runtime/q;->LJI(ILjava/util/List;)I

    move-result v1

    if-gez v1, :cond_18

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_18
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_24

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00A8;

    iget v1, v3, LX/00A8;->LIZIZ:I

    move/from16 v0, v27

    if-ge v1, v0, :cond_24

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not a parent of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    goto :goto_d

    :cond_1b
    iget-object v14, v2, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v1, v14, LX/009K;->LIZIZ:[I

    mul-int/lit8 v11, v9, 0x5

    add-int/lit8 v15, v11, 0x1

    aget v0, v1, v15

    const/high16 v13, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_10
    const v12, 0x78cc281

    if-eqz v0, :cond_1f

    invoke-virtual {v14, v9}, LX/009K;->LJII(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :cond_1c
    :goto_11
    if-ne v11, v12, :cond_22

    :goto_12
    invoke-static {v11, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    goto/16 :goto_c

    :cond_1d
    instance-of v0, v1, LX/009X;

    if-eqz v0, :cond_1e

    const v11, 0x78cc281

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_11

    :cond_1f
    aget v11, v1, v11

    const/16 v0, 0xcf

    if-ne v11, v0, :cond_1c

    invoke-virtual {v14, v9, v1}, LX/009K;->LIZIZ(I[I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    :cond_22
    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v0, v0, LX/009K;->LIZIZ:[I

    aget v0, v0, v15

    and-int/2addr v0, v13

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    :goto_13
    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v6, v0

    invoke-static {v1, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v6, v0

    add-int/lit8 v0, v10, 0x6

    rem-int/lit8 v10, v0, 0x20

    add-int/lit8 v0, v8, 0x6

    rem-int/lit8 v8, v0, 0x20

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v9}, LX/009K;->LJIILJJIL(I)I

    move-result v9

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v2, v9}, LX/01Wu;->LJJLIIIJJI(I)I

    move-result v1

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget v0, v3, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v3, LX/01Wt;->LIZ:I

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid restart scope"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    if-eqz v24, :cond_28

    move/from16 v0, v28

    invoke-virtual {v2, v0, v5, v5}, LX/01Wu;->LJJLIL(III)V

    iget-object v0, v2, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIIZILJ()V

    invoke-virtual {v2, v5}, LX/01Wu;->LJLLI(I)I

    move-result v1

    add-int v26, v26, v1

    move/from16 v0, v26

    iput v0, v2, LX/01Wu;->LJIIJ:I

    add-int v25, v25, v1

    move/from16 v0, v25

    iput v0, v2, LX/01Wu;->LJIIJJI:I

    move/from16 v0, v29

    iput v0, v2, LX/01Wu;->LJIIL:I

    :goto_14
    iput v4, v2, LX/01Wu;->LJJJIL:I

    move/from16 v0, v30

    iput-boolean v0, v2, LX/01Wu;->LJJIIZI:Z

    return-void

    :cond_28
    invoke-virtual {v2}, LX/01Wu;->LJJZZIII()V

    goto :goto_14
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 4

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    invoke-virtual {p0, v0}, LX/01Wu;->LJJLJ(I)V

    iget-object v3, p0, LX/01Wu;->LJJIL:LX/00Zf;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/00Zf;->LIZLLL(Z)V

    invoke-virtual {v3}, LX/00Zf;->LJ()V

    iget-object v0, v3, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gt;->LIZJ:LX/01gt;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget v2, v3, LX/00Zf;->LJFF:I

    iget-object v0, v3, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v1, v0, LX/009K;->LIZIZ:[I

    iget v0, v0, LX/009K;->LJI:I

    invoke-static {v0, v1}, LX/009S;->LIZ(I[I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, LX/00Zf;->LJFF:I

    return-void
.end method

.method public final LJJLIIJ(LX/023c;)V
    .locals 2

    iget-object v1, p0, LX/01Wu;->LJIJJLI:LX/01fA;

    if-nez v1, :cond_0

    new-instance v1, LX/01fA;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fA;-><init>(I)V

    iput-object v1, p0, LX/01Wu;->LJIJJLI:LX/01fA;

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    invoke-virtual {v1, v0, p1}, LX/01fA;->LJII(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJLIL(III)V
    .locals 6

    iget-object v5, p0, LX/01Wu;->LJJIJ:LX/009K;

    if-eq p1, p2, :cond_8

    if-eq p1, p3, :cond_0

    if-eq p2, p3, :cond_0

    invoke-virtual {v5, p1}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    if-ne v0, p2, :cond_2

    move p3, p2

    :cond_0
    :goto_0
    if-lez p1, :cond_9

    if-eq p1, p3, :cond_9

    invoke-virtual {v5, p1}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZ()V

    :cond_1
    invoke-virtual {v5, p1}, LX/009K;->LJIILJJIL(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p2}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    if-eq v0, p1, :cond_8

    invoke-virtual {v5, p1}, LX/009K;->LJIILJJIL(I)I

    move-result v1

    invoke-virtual {v5, p2}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, p1}, LX/009K;->LJIILJJIL(I)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move v0, p1

    const/4 v3, 0x0

    :goto_1
    if-lez v0, :cond_4

    if-eq v0, p3, :cond_4

    invoke-virtual {v5, v0}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move v0, p2

    const/4 v2, 0x0

    :goto_2
    if-lez v0, :cond_5

    if-eq v0, p3, :cond_5

    invoke-virtual {v5, v0}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sub-int v1, v3, v2

    move p3, p1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_6

    invoke-virtual {v5, p3}, LX/009K;->LJIILJJIL(I)I

    move-result p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    sub-int/2addr v2, v3

    move v0, p2

    :goto_4
    if-ge v4, v2, :cond_7

    invoke-virtual {v5, v0}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-eq p3, v0, :cond_0

    invoke-virtual {v5, p3}, LX/009K;->LJIILJJIL(I)I

    move-result p3

    invoke-virtual {v5, v0}, LX/009K;->LJIILJJIL(I)I

    move-result v0

    goto :goto_5

    :cond_8
    move p3, p1

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2, p3}, LX/01Wu;->LJJJJJ(II)V

    return-void
.end method

.method public final LJJLJ(I)V
    .locals 4

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIIIZ(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    iget-object v2, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIIJJI(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/00Zf;->LIZJ()V

    iget-object v0, v2, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p1, v3, v0}, LX/01Wu;->LJJZ(LX/01Wu;IIZI)I

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZJ()V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0}, LX/00Zf;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LJJZZI()V
    .locals 11

    iget-object v0, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01Wu;->LJIIJJI:I

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIILLIIL()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/01Wu;->LJIIJJI:I

    return-void

    :cond_0
    iget-object v9, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v9}, LX/009K;->LJFF()I

    move-result v7

    iget v1, v9, LX/009K;->LJI:I

    iget v0, v9, LX/009K;->LJII:I

    const/4 v8, 0x0

    if-ge v1, v0, :cond_5

    iget-object v0, v9, LX/009K;->LIZIZ:[I

    invoke-virtual {v9, v1, v0}, LX/009K;->LJIILIIL(I[I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-virtual {v9}, LX/009K;->LJ()Ljava/lang/Object;

    move-result-object v5

    iget v4, p0, LX/01Wu;->LJIIL:I

    const/16 v3, 0xcf

    const/4 v2, 0x3

    if-nez v6, :cond_2

    if-eqz v5, :cond_4

    if-ne v7, v3, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, LX/01Wu;->LJJJIL:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v0, v4

    iput v0, p0, LX/01Wu;->LJJJIL:I

    :goto_1
    iget-object v1, v9, LX/009K;->LIZIZ:[I

    iget v0, v9, LX/009K;->LJI:I

    mul-int/lit8 v0, v0, 0x5

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    const/4 v10, 0x0

    :cond_1
    invoke-virtual {p0, v8, v10}, LX/01Wu;->LJLJI(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJLJLI()V

    invoke-virtual {v9}, LX/009K;->LIZLLL()V

    if-nez v6, :cond_6

    if-eqz v5, :cond_8

    if-ne v7, v3, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, LX/01Wu;->LJJJIL:I

    xor-int/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LX/01Wu;->LJJJIL:I

    return-void

    :cond_2
    instance-of v0, v6, Ljava/lang/Enum;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    iget v0, p0, LX/01Wu;->LJJJIL:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/lit8 v0, v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_4
    iget v0, p0, LX/01Wu;->LJJJIL:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v0, v4

    :goto_3
    iput v0, p0, LX/01Wu;->LJJJIL:I

    goto :goto_1

    :cond_5
    move-object v6, v8

    goto/16 :goto_0

    :cond_6
    instance-of v0, v6, Ljava/lang/Enum;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_4
    iget v0, p0, LX/01Wu;->LJJJIL:I

    xor-int/lit8 v0, v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v7

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_8
    iget v0, p0, LX/01Wu;->LJJJIL:I

    xor-int/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    :goto_5
    xor-int/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LX/01Wu;->LJJJIL:I

    return-void
.end method

.method public final LJJZZIII()V
    .locals 3

    iget-object v2, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v2, LX/009K;->LJIIIIZZ:I

    if-ltz v0, :cond_0

    iget-object v1, v2, LX/009K;->LIZIZ:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/01Wu;->LJIIJJI:I

    invoke-virtual {v2}, LX/009K;->LJIIZILJ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJL(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v8, p3

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/01Wu;->LJIIZILJ:Z

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget v5, v6, LX/01Wu;->LJIIL:I

    const/4 v4, 0x3

    const/4 v10, 0x0

    move-object/from16 v1, p4

    move/from16 v3, p1

    if-nez v8, :cond_8

    if-eqz v1, :cond_a

    const/16 v0, 0xcf

    if-ne v3, v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget v0, v6, LX/01Wu;->LJJJIL:I

    invoke-static {v0, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v2, v0

    invoke-static {v2, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v5, v0

    iput v5, v6, LX/01Wu;->LJJJIL:I

    :goto_0
    iget v0, v6, LX/01Wu;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/01Wu;->LJIIL:I

    :cond_1
    move/from16 v2, p2

    if-eqz v2, :cond_7

    const/4 v5, 0x1

    :goto_1
    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    const/4 v7, 0x0

    const/4 v9, -0x1

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v2, LX/009K;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/009K;->LJIIJ:I

    iget-object v4, v6, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v2, v4, LX/009a;->LJIJI:I

    if-eqz v5, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0, v0, v11}, LX/009a;->LJJJIL(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_2
    iget-object v11, v6, LX/01Wu;->LJIIIZ:LX/0096;

    if-eqz v11, :cond_2

    new-instance v8, LX/0093;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rsub-int/lit8 v4, v2, -0x2

    invoke-direct {v8, v3, v4, v9, v0}, LX/0093;-><init>(IIILjava/lang/Object;)V

    iget v2, v6, LX/01Wu;->LJIIJ:I

    iget v0, v11, LX/0096;->LIZIZ:I

    sub-int/2addr v2, v0

    iget-object v1, v11, LX/0096;->LJ:LX/01fA;

    new-instance v0, LX/009t;

    invoke-direct {v0, v9, v2, v10}, LX/009t;-><init>(III)V

    invoke-virtual {v1, v4, v0}, LX/01fA;->LJII(ILjava/lang/Object;)V

    iget-object v0, v11, LX/0096;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6, v5, v7}, LX/01Wu;->LJJJLL(ZLX/0096;)V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    if-nez v8, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    :cond_4
    invoke-virtual {v4, v3, v8, v1, v10}, LX/009a;->LJJJIL(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_5
    if-nez v8, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    :cond_6
    invoke-virtual {v4, v3, v8}, LX/009a;->LJJJI(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget v0, v6, LX/01Wu;->LJJJIL:I

    invoke-static {v0, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v2, v0

    invoke-static {v2, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/lit8 v5, v0, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_a
    iget v0, v6, LX/01Wu;->LJJJIL:I

    invoke-static {v0, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v5, v0

    :goto_4
    iput v5, v6, LX/01Wu;->LJJJIL:I

    if-nez v8, :cond_1

    goto/16 :goto_0

    :cond_b
    if-ne v2, v11, :cond_1b

    iget-boolean v0, v6, LX/01Wu;->LJJI:Z

    if-eqz v0, :cond_1b

    const/16 v16, 0x1

    :goto_5
    iget-object v0, v6, LX/01Wu;->LJIIIZ:LX/0096;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJFF()I

    move-result v0

    if-nez v16, :cond_18

    if-ne v0, v3, :cond_18

    iget-object v4, v6, LX/01Wu;->LJJIJ:LX/009K;

    iget v2, v4, LX/009K;->LJI:I

    iget v0, v4, LX/009K;->LJII:I

    if-ge v2, v0, :cond_c

    iget-object v0, v4, LX/009K;->LIZIZ:[I

    invoke-virtual {v4, v2, v0}, LX/009K;->LJIILIIL(I[I)Ljava/lang/Object;

    move-result-object v7

    :cond_c
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6, v1, v5}, LX/01Wu;->LJLJI(Ljava/lang/Object;Z)V

    :cond_d
    :goto_6
    iget-object v9, v6, LX/01Wu;->LJIIIZ:LX/0096;

    if-eqz v9, :cond_2a

    if-eqz v8, :cond_17

    new-instance v12, LX/008z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v0, v8}, LX/008z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v9, LX/0096;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c4;

    iget-object v4, v0, LX/00c4;->LIZ:LX/01fR;

    invoke-virtual {v4, v12}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    const/4 v7, 0x0

    :goto_8
    check-cast v7, LX/0093;

    if-nez v16, :cond_21

    if-eqz v7, :cond_21

    iget-object v0, v9, LX/0096;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v7, LX/0093;->LIZJ:I

    invoke-virtual {v9, v7}, LX/0096;->LIZ(LX/0093;)I

    move-result v2

    iget v0, v9, LX/0096;->LIZIZ:I

    add-int/2addr v2, v0

    iput v2, v6, LX/01Wu;->LJIIJ:I

    iget-object v2, v9, LX/0096;->LJ:LX/01fA;

    iget v0, v7, LX/0093;->LIZJ:I

    invoke-virtual {v2, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009t;

    if-eqz v0, :cond_12

    iget v11, v0, LX/009t;->LIZ:I

    :goto_9
    iget v10, v9, LX/0096;->LIZJ:I

    sub-int v20, v11, v10

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v19, 0x7

    if-le v11, v10, :cond_1c

    iget-object v0, v9, LX/0096;->LJ:LX/01fA;

    iget-object v14, v0, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v13, v0, LX/00XM;->LIZ:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_28

    const/4 v9, 0x0

    :goto_a
    aget-wide v7, v13, v9

    not-long v2, v7

    shl-long v2, v2, v19

    and-long/2addr v2, v7

    and-long/2addr v2, v15

    cmp-long v0, v2, v15

    if-eqz v0, :cond_11

    sub-int v0, v9, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_10

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_e

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v3

    aget-object v15, v14, v0

    check-cast v15, LX/009t;

    iget v0, v15, LX/009t;->LIZ:I

    if-ne v0, v11, :cond_f

    iput v10, v15, LX/009t;->LIZ:I

    :cond_e
    :goto_c
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    if-gt v10, v0, :cond_e

    if-ge v0, v11, :cond_e

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/009t;->LIZ:I

    goto :goto_c

    :cond_10
    const/16 v0, 0x8

    if-ne v2, v0, :cond_28

    :cond_11
    if-eq v9, v12, :cond_28

    add-int/lit8 v9, v9, 0x1

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_a

    :cond_12
    const/4 v11, -0x1

    goto :goto_9

    :cond_13
    instance-of v0, v7, LX/01fN;

    if-eqz v0, :cond_16

    check-cast v7, LX/01fN;

    invoke-virtual {v7, v10}, LX/01fN;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, LX/00XZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v12}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget v0, v7, LX/00XZ;->LIZIZ:I

    if-ne v0, v11, :cond_15

    invoke-virtual {v7}, LX/00XZ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    move-object v7, v2

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v4, v12}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_7

    :cond_18
    new-instance v13, LX/0096;

    iget-object v12, v6, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v0, v12, LX/009K;->LJIIJ:I

    if-gtz v0, :cond_1a

    iget v7, v12, LX/009K;->LJI:I

    :goto_d
    iget v0, v12, LX/009K;->LJII:I

    if-ge v7, v0, :cond_1a

    new-instance v15, LX/0093;

    iget-object v2, v12, LX/009K;->LIZIZ:[I

    mul-int/lit8 v0, v7, 0x5

    aget v14, v2, v0

    invoke-virtual {v12, v7, v2}, LX/009K;->LJIILIIL(I[I)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v12, LX/009K;->LIZIZ:[I

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    :goto_e
    invoke-direct {v15, v14, v7, v2, v4}, LX/0093;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/009K;->LIZIZ:[I

    invoke-static {v7, v0}, LX/009S;->LIZ(I[I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_d

    :cond_19
    const v0, 0x3ffffff

    and-int/2addr v2, v0

    goto :goto_e

    :cond_1a
    iget v0, v6, LX/01Wu;->LJIIJ:I

    invoke-direct {v13, v9, v0}, LX/0096;-><init>(Ljava/util/List;I)V

    iput-object v13, v6, LX/01Wu;->LJIIIZ:LX/0096;

    goto/16 :goto_6

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_1c
    if-le v10, v11, :cond_28

    iget-object v2, v9, LX/0096;->LJ:LX/01fA;

    iget-object v0, v2, LX/00XM;->LIZJ:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v13, v2, LX/00XM;->LIZ:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_28

    const/4 v9, 0x0

    :goto_f
    aget-wide v7, v13, v9

    not-long v2, v7

    shl-long v2, v2, v19

    and-long/2addr v2, v7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v14

    cmp-long v0, v2, v14

    if-eqz v0, :cond_20

    sub-int v0, v9, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_1f

    const-wide/16 v14, 0xff

    and-long v16, v7, v14

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1d

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v3

    aget-object v14, v18, v0

    check-cast v14, LX/009t;

    iget v15, v14, LX/009t;->LIZ:I

    if-ne v15, v11, :cond_1e

    iput v10, v14, LX/009t;->LIZ:I

    :cond_1d
    :goto_11
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1e
    add-int/lit8 v0, v11, 0x1

    if-gt v0, v15, :cond_1d

    if-ge v15, v10, :cond_1d

    add-int/lit8 v0, v15, -0x1

    iput v0, v14, LX/009t;->LIZ:I

    goto :goto_11

    :cond_1f
    const/16 v0, 0x8

    if-ne v2, v0, :cond_28

    :cond_20
    if-eq v9, v12, :cond_28

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_21
    iget-object v2, v6, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v2, LX/009K;->LJIIJ:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/009K;->LJIIJ:I

    iput-boolean v7, v6, LX/01Wu;->LJJJI:Z

    const/4 v2, 0x0

    iput-object v2, v6, LX/01Wu;->LJJIJL:LX/023c;

    iget-object v0, v6, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget-boolean v0, v0, LX/009a;->LJIL:Z

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/01Wu;->LJJIJIIJI:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v0

    iput-object v0, v6, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0}, LX/009a;->LJJIJIL()V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/01Wu;->LJJIJIL:Z

    iput-object v2, v6, LX/01Wu;->LJJIJL:LX/023c;

    :cond_22
    iget-object v0, v6, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0}, LX/009a;->LIZJ()V

    iget-object v4, v6, LX/01Wu;->LJJIJIIJIL:LX/009a;

    iget v2, v4, LX/009a;->LJIJI:I

    if-eqz v5, :cond_24

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0, v0, v7}, LX/009a;->LJJJIL(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_12
    iget-object v0, v6, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0, v2}, LX/009a;->LIZIZ(I)LX/0091;

    move-result-object v0

    iput-object v0, v6, LX/01Wu;->LJJIZ:LX/0091;

    new-instance v8, LX/0093;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rsub-int/lit8 v4, v2, -0x2

    invoke-direct {v8, v3, v4, v7, v0}, LX/0093;-><init>(IIILjava/lang/Object;)V

    iget v3, v6, LX/01Wu;->LJIIJ:I

    iget v0, v9, LX/0096;->LIZIZ:I

    sub-int/2addr v3, v0

    iget-object v2, v9, LX/0096;->LJ:LX/01fA;

    new-instance v1, LX/009t;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v0}, LX/009t;-><init>(III)V

    invoke-virtual {v2, v4, v1}, LX/01fA;->LJII(ILjava/lang/Object;)V

    iget-object v0, v9, LX/0096;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0096;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_23

    const/4 v0, 0x0

    :goto_13
    invoke-direct {v2, v1, v0}, LX/0096;-><init>(Ljava/util/List;I)V

    goto :goto_14

    :cond_23
    iget v0, v6, LX/01Wu;->LJIIJ:I

    goto :goto_13

    :cond_24
    if-eqz v1, :cond_26

    if-nez v8, :cond_25

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v8, v1, v0}, LX/009a;->LJJJIL(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_12

    :cond_26
    if-nez v8, :cond_27

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    :cond_27
    invoke-virtual {v4, v3, v8}, LX/009a;->LJJJI(ILjava/lang/Object;)V

    goto :goto_12

    :cond_28
    iget-object v3, v6, LX/01Wu;->LJJIL:LX/00Zf;

    iget v2, v3, LX/00Zf;->LJFF:I

    iget-object v0, v3, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    sub-int v0, v4, v0

    add-int/2addr v2, v0

    iput v2, v3, LX/00Zf;->LJFF:I

    iget-object v0, v6, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, v4}, LX/009K;->LJIILL(I)V

    if-lez v20, :cond_29

    iget-object v2, v6, LX/01Wu;->LJJIL:LX/00Zf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00Zf;->LIZLLL(Z)V

    invoke-virtual {v2}, LX/00Zf;->LJ()V

    iget-object v0, v2, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v7, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01go;->LIZJ:LX/01go;

    invoke-virtual {v7, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-object v4, v7, LX/01gx;->LIZJ:[I

    iget v3, v7, LX/01gx;->LIZLLL:I

    iget-object v2, v7, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v7, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v3, v0

    aput v20, v4, v3

    :cond_29
    invoke-virtual {v6, v1, v5}, LX/01Wu;->LJLJI(Ljava/lang/Object;Z)V

    :cond_2a
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v6, v5, v2}, LX/01Wu;->LJJJLL(ZLX/0096;)V

    return-void
.end method

.method public final LJLI()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, -0x7f

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, v0}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJLIIIL(ILX/008w;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJLIIL()V
    .locals 3

    const/16 v2, 0x7d

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/01Wu;->LJIIZILJ:Z

    return-void
.end method

.method public final LJLIL(LX/009R;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009R<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    sget-object v1, Landroidx/compose/runtime/q;->LIZIZ:LX/008w;

    const/16 v0, 0xc9

    invoke-virtual {p0, v0, v1}, LX/01Wu;->LJLIIIL(ILX/008w;)V

    invoke-virtual {p0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :goto_0
    iget-object v7, p1, LX/009R;->LIZ:LX/00A7;

    invoke-virtual {v7, p1, v1}, LX/00A7;->LIZIZ(LX/009R;LX/009h;)LX/009h;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {p0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/009R;->LJII:Z

    if-nez v0, :cond_1

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v4, v7, v6}, LX/023c;->LJIILL(LX/00A7;LX/009h;)LX/02bI;

    move-result-object v4

    :cond_2
    iput-boolean v5, p0, LX/01Wu;->LJJIJIL:Z

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    iget-object v1, p0, LX/01Wu;->LJJ:LX/00A4;

    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    invoke-virtual {v1, v0}, LX/00A4;->LIZIZ(I)V

    iput-boolean v5, p0, LX/01Wu;->LJIL:Z

    iput-object v4, p0, LX/01Wu;->LJJIJL:LX/023c;

    sget-object v1, Landroidx/compose/runtime/q;->LIZJ:LX/008w;

    const/16 v0, 0xca

    invoke-virtual {p0, v0, v3, v1, v4}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v1, v2, LX/009K;->LJI:I

    iget-object v0, v2, LX/009K;->LIZIZ:[I

    invoke-virtual {v2, v1, v0}, LX/009K;->LIZIZ(I[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/023c;

    invoke-virtual {p0}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    iget-boolean v0, p1, LX/009R;->LJII:Z

    if-nez v0, :cond_b

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v8, :cond_a

    :cond_7
    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    if-nez v0, :cond_a

    :cond_8
    move-object v4, v1

    :goto_2
    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-nez v0, :cond_9

    if-eq v1, v4, :cond_3

    :cond_9
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, LX/01Wu;->LJJLIIJ(LX/023c;)V

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_b
    invoke-interface {v4, v7, v6}, LX/023c;->LJIILL(LX/00A7;LX/009h;)LX/02bI;

    move-result-object v4

    goto :goto_2

    :cond_c
    check-cast v1, LX/009h;

    goto :goto_0
.end method

.method public final LJLILLLLZI([LX/009R;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/009R<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    sget-object v1, Landroidx/compose/runtime/q;->LIZIZ:LX/008w;

    const/16 v0, 0xc9

    invoke-virtual {p0, v0, v1}, LX/01Wu;->LJLIIIL(ILX/008w;)V

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/02bI;->LLJJJ:LX/02bI;

    invoke-static {p1, v6, v0}, LX/0092;->LIZIZ([LX/009R;LX/023c;LX/023c;)LX/023c;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/01Wu;->LJLJLLL(LX/023c;LX/023c;)LX/023c;

    move-result-object v2

    iput-boolean v5, p0, LX/01Wu;->LJJIJIL:Z

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/01Wu;->LJJ:LX/00A4;

    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    invoke-virtual {v1, v0}, LX/00A4;->LIZIZ(I)V

    iput-boolean v5, p0, LX/01Wu;->LJIL:Z

    iput-object v2, p0, LX/01Wu;->LJJIJL:LX/023c;

    sget-object v1, Landroidx/compose/runtime/q;->LIZJ:LX/008w;

    const/16 v0, 0xca

    invoke-virtual {p0, v0, v3, v1, v2}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v1, LX/009K;->LJI:I

    invoke-virtual {v1, v0, v3}, LX/009K;->LJI(II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/023c;

    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v1, LX/009K;->LJI:I

    invoke-virtual {v1, v0, v5}, LX/009K;->LJI(II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/023c;

    invoke-static {p1, v6, v2}, LX/0092;->LIZIZ([LX/009R;LX/023c;LX/023c;)LX/023c;

    move-result-object v1

    invoke-virtual {p0}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/01Wu;->LJIIJJI:I

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIILLIIL()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/01Wu;->LJIIJJI:I

    move-object v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v6, v1}, LX/01Wu;->LJLJLLL(LX/023c;LX/023c;)LX/023c;

    move-result-object v2

    iget-boolean v0, p0, LX/01Wu;->LJJI:Z

    if-nez v0, :cond_4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/01Wu;->LJJLIIJ(LX/023c;)V

    goto :goto_1
.end method

.method public final LJLJI(Ljava/lang/Object;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v2, LX/009K;->LJIIJ:I

    if-gtz v0, :cond_1

    iget-object v1, v2, LX/009K;->LIZIZ:[I

    iget v0, v2, LX/009K;->LJI:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const-string v0, "Expected a node group"

    invoke-static {v0}, LX/009B;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/009K;->LJIJ()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJ()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/01Wu;->LJJIL:LX/00Zf;

    invoke-virtual {v0, v2}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, v0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gW;->LIZJ:LX/01gW;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v2, p1}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0}, LX/009K;->LJIJ()V

    return-void
.end method

.method public final LJLJJI()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/01Wu;->LJIIL:I

    iget-object v0, p0, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJFF()LX/009K;

    move-result-object v0

    iput-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    const/16 v0, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v3, v2, v2}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJIIZILJ()V

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJI()LX/023c;

    move-result-object v0

    iput-object v0, p0, LX/01Wu;->LJIJJ:LX/023c;

    iget-object v1, p0, LX/01Wu;->LJJ:LX/00A4;

    iget-boolean v0, p0, LX/01Wu;->LJIL:Z

    invoke-virtual {v1, v0}, LX/00A4;->LIZIZ(I)V

    iget-object v0, p0, LX/01Wu;->LJIJJ:LX/023c;

    invoke-virtual {p0, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/01Wu;->LJIL:Z

    iput-object v2, p0, LX/01Wu;->LJJIJL:LX/023c;

    iget-boolean v0, p0, LX/01Wu;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJ()Z

    move-result v0

    iput-boolean v0, p0, LX/01Wu;->LJIILLIIL:Z

    :cond_0
    iget-boolean v0, p0, LX/01Wu;->LJJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/01Wu;->LJJIIJ:Z

    :cond_1
    iget-object v1, p0, LX/01Wu;->LJIJJ:LX/023c;

    sget-object v0, Lq1/b;->LIZ:LX/023i;

    invoke-static {v1, v0}, LX/0092;->LIZ(LX/023c;LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/01Wu;->LJJIL()LX/011T;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, v1}, LX/009u;->LJIILJJIL(Ljava/util/Set;)V

    :cond_2
    iget-object v0, p0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJII()I

    move-result v0

    invoke-virtual {p0, v0, v3, v2, v2}, LX/01Wu;->LJL(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJLJJL(LX/01Wt;Ljava/lang/Object;)Z
    .locals 6

    iget-object v2, p1, LX/01Wt;->LIZJ:LX/0091;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v0, v0, LX/009K;->LIZ:LX/01Wm;

    invoke-virtual {v0, v2}, LX/01Wm;->LIZJ(LX/0091;)I

    move-result v5

    iget-boolean v0, p0, LX/01Wu;->LJJIIZI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LJI:I

    if-lt v5, v0, :cond_6

    iget-object v3, p0, LX/01Wu;->LJIJ:Ljava/util/List;

    invoke-static {v5, v3}, Landroidx/compose/runtime/q;->LJI(ILjava/util/List;)I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    instance-of v0, p2, LX/01Wk;

    if-nez v0, :cond_1

    move-object p2, v2

    :cond_1
    new-instance v0, LX/00A8;

    invoke-direct {v0, p1, v5, p2}, LX/00A8;-><init>(LX/01Wt;ILjava/lang/Object;)V

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return v4

    :cond_2
    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00A8;

    instance-of v0, p2, LX/01Wk;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/00A8;->LIZJ:Ljava/lang/Object;

    if-nez v2, :cond_3

    iput-object p2, v3, LX/00A8;->LIZJ:Ljava/lang/Object;

    return v4

    :cond_3
    instance-of v0, v2, LX/01fS;

    if-eqz v0, :cond_4

    check-cast v2, LX/01fS;

    invoke-virtual {v2, p2}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    return v4

    :cond_4
    sget v0, LX/00XB;->LIZ:I

    new-instance v1, LX/01fS;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/01fS;-><init>(I)V

    invoke-virtual {v1, v2}, LX/01fS;->LJIIJ(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LX/01fS;->LJIIJ(Ljava/lang/Object;)V

    iput-object v1, v3, LX/00A8;->LIZJ:Ljava/lang/Object;

    return v4

    :cond_5
    iput-object v2, v3, LX/00A8;->LIZJ:Ljava/lang/Object;

    return v4

    :cond_6
    return v1
.end method

.method public final LJLJJLL(LX/01fR;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v12, v0, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v11, v0, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v10, v0, LX/00X6;->LIZ:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    move-object/from16 v13, p0

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v5, v10, v8

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v14, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v7

    aget-object v4, v12, v0

    aget-object v3, v11, v0

    check-cast v4, LX/01Wt;

    iget-object v0, v4, LX/01Wt;->LIZJ:LX/0091;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0091;->LIZ:I

    iget-object v1, v13, LX/01Wu;->LJIJ:Ljava/util/List;

    sget-object v0, LX/009E;->LIZ:LX/009E;

    if-ne v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v0, LX/00A8;

    invoke-direct {v0, v4, v2, v3}, LX/00A8;-><init>(LX/01Wt;ILjava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v5, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v14, v15, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v13, LX/01Wu;->LJIJ:Ljava/util/List;

    sget-object v0, Landroidx/compose/runtime/q;->LJFF:LX/009j;

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method

.method public final LJLJL(II)V
    .locals 4

    invoke-virtual {p0, p1}, LX/01Wu;->LJLLI(I)I

    move-result v0

    if-eq v0, p2, :cond_1

    if-gez p1, :cond_2

    iget-object v0, p0, LX/01Wu;->LJIILL:LX/01f7;

    if-nez v0, :cond_0

    new-instance v0, LX/01f7;

    invoke-direct {v0}, LX/01f7;-><init>()V

    iput-object v0, p0, LX/01Wu;->LJIILL:LX/01f7;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/01f7;->LJFF(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/01Wu;->LJIILJJIL:[I

    if-nez v3, :cond_3

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v0, LX/009K;->LIZJ:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-static {v3, v0, v2, v1}, LX/02y3;->LJIIIZ([IIII)V

    iput-object v3, p0, LX/01Wu;->LJIILJJIL:[I

    :cond_3
    aput p2, v3, p1

    return-void
.end method

.method public final LJLJLJ(II)V
    .locals 5

    invoke-virtual {p0, p1}, LX/01Wu;->LJLLI(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, LX/01Wu;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v4, -0x1

    if-eq p1, v4, :cond_3

    invoke-virtual {p0, p1}, LX/01Wu;->LJLLI(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, LX/01Wu;->LJLJL(II)V

    move v2, v1

    :goto_1
    if-ge v4, v2, :cond_0

    iget-object v0, p0, LX/01Wu;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0096;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v3}, LX/0096;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v2, -0x1

    :cond_0
    if-gez p1, :cond_1

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget p1, v0, LX/009K;->LJIIIIZZ:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIILJJIL(I)I

    move-result p1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJLJLLL(LX/023c;LX/023c;)LX/023c;
    .locals 3

    invoke-interface {p1}, LX/023c;->builder()LX/02rt;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02Ys;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/02rt;->LJI()LX/02bI;

    move-result-object v2

    sget-object v1, Landroidx/compose/runtime/q;->LIZLLL:LX/008w;

    const/16 v0, 0xcc

    invoke-virtual {p0, v0, v1}, LX/01Wu;->LJLIIIL(ILX/008w;)V

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01Wu;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/01Wu;->LJLL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    return-object v2
.end method

.method public final LJLL(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Wu;->LJJIJIIJIL:LX/009a;

    invoke-virtual {v0, p1}, LX/009a;->LJJJJI(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget-boolean v0, v2, LX/009K;->LJIILIIL:Z

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget v5, v2, LX/009K;->LJIIJJI:I

    iget-object v1, v2, LX/009K;->LIZIZ:[I

    iget v0, v2, LX/009K;->LJIIIIZZ:I

    invoke-static {v0, v1}, LX/009S;->LIZJ(I[I)I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v6

    iget-object v2, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, v2, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v1, v0, LX/009K;->LJIIIIZZ:I

    iget v0, v2, LX/00Zf;->LJFF:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    iget-object v1, p0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v1, LX/009K;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/009K;->LIZ(I)LX/0091;

    move-result-object v1

    iget-object v0, v2, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v4, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gU;->LIZJ:LX/01gU;

    invoke-virtual {v4, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v4, v3, p1, v6, v1}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v4, LX/01gx;->LIZJ:[I

    iget v2, v4, LX/01gx;->LIZLLL:I

    iget-object v1, v4, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v4, LX/01gx;->LIZIZ:I

    sub-int/2addr v0, v6

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    return-void

    :cond_1
    invoke-virtual {v2, v6}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, v2, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v4, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01ga;->LIZJ:LX/01ga;

    invoke-virtual {v4, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v4, v3, p1}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    iget-object v3, v4, LX/01gx;->LIZJ:[I

    iget v2, v4, LX/01gx;->LIZLLL:I

    iget-object v1, v4, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v4, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    return-void

    :cond_2
    iget-object v1, p0, LX/01Wu;->LJJIL:LX/00Zf;

    iget v0, v2, LX/009K;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, LX/009K;->LIZ(I)LX/0091;

    move-result-object v2

    iget-object v0, v1, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gR;->LIZJ:LX/01gR;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v3, v2, v6, p1}, LX/00Zj;->LIZIZ(LX/01gx;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final LJLLI(I)I
    .locals 3

    if-gez p1, :cond_2

    iget-object v2, p0, LX/01Wu;->LJIILL:LX/01f7;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/00XG;->LIZ(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2, p1}, LX/00XG;->LIZ(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/00XG;->LIZJ:[I

    aget v0, v0, v1

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot find value for key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Zd;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, p0, LX/01Wu;->LJIILJJIL:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, LX/01Wu;->LJJIJ:LX/009K;

    invoke-virtual {v0, p1}, LX/009K;->LJIIL(I)I

    move-result v0

    return v0
.end method
