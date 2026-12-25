.class public final LX/014F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01sl;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v5, LX/01sd;

    invoke-direct {v5}, LX/01sd;-><init>()V

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v17, LX/00oE;->Vertical:LX/00oE;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v9

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    new-instance v0, LX/01sl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v11, LX/02fB;

    invoke-direct {v11}, LX/02fB;-><init>()V

    move v3, v2

    move v6, v4

    move v7, v2

    move v10, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v0 .. v19}, LX/01sl;-><init>(LX/014M;IZFLX/00y4;FZLX/033M;LX/01o0;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLX/00oE;II)V

    sput-object v0, LX/014F;->LIZ:LX/01sl;

    return-void
.end method

.method public static final LIZ(ILX/009b;I)LX/01sr;
    .locals 6

    const/4 v5, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, LX/01sr;->LJIL:LX/01pd;

    invoke-interface {p1, p0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    or-int/2addr v5, v1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/02fD;

    invoke-direct {v1, p0, v4}, LX/02fD;-><init>(II)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, p1, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sr;

    return-object v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
