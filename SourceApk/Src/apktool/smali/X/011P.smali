.class public final LX/011P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01rA;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v6, LX/01rK;

    invoke-direct {v6}, LX/01rK;-><init>()V

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v18, LX/00oE;->Vertical:LX/00oE;

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v10

    const/4 v1, 0x0

    const v0, 0x7fffffff

    const/4 v3, 0x0

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v11

    new-instance v1, LX/01rA;

    const/4 v5, 0x0

    move v4, v3

    move v7, v5

    move v8, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v1 .. v20}, LX/01rA;-><init>(LX/01rC;IZFLX/00y4;FZLX/033M;LX/01o0;JLjava/util/List;IIIZLX/00oE;II)V

    sput-object v1, LX/011P;->LIZ:LX/01rA;

    return-void
.end method

.method public static final LIZ(IILX/009b;II)LX/01rI;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    new-array v5, v6, [Ljava/lang/Object;

    sget-object v4, LX/01rI;->LJIL:LX/01pd;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_2

    invoke-interface {p2, p0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v3, :cond_8

    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_3

    invoke-interface {p2, p1}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    or-int/2addr v2, v6

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/02eP;

    invoke-direct {v1, p0, p1}, LX/02eP;-><init>(II)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v1, p2, v3}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rI;

    return-object v0

    :cond_8
    const/4 v2, 0x1

    goto :goto_0
.end method
