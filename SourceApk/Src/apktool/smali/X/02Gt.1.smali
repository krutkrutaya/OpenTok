.class public abstract LX/02Gt;
.super LX/022I;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API_COMPONENT::",
        "LX/00Sw;",
        "STATE:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "LX/022I<",
        "TAPI_COMPONENT;TSTATE;TACTION;>;"
    }
.end annotation


# static fields
.field public static final LLJJJ:I = 0x8


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ComposeComponent#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02Gt;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract A4(Ljava/lang/Object;Ljava/lang/Object;LX/009b;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;TACTION;",
            "LX/009b;",
            "I)V"
        }
    .end annotation
.end method

.method public final C4(LX/009b;I)V
    .locals 4

    const v0, 0x63a4a942

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/00WR;->LIZ(LX/00QU;LX/009b;I)LX/01X7;

    move-result-object v1

    invoke-virtual {p0}, LX/022I;->E3()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {p0, v1, v2, v3, v0}, LX/02Gt;->A4(Ljava/lang/Object;Ljava/lang/Object;LX/009b;I)V

    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/02Gs;

    invoke-direct {v0, p0, p2}, LX/02Gs;-><init>(LX/02Gt;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void
.end method

.method public final y4(ILjava/lang/Class;Ljava/lang/Object;LX/00AG;IILX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/02u0<",
            "TSTATE;TACTION;>;>(I",
            "Ljava/lang/Class<",
            "TT;>;TACTION;",
            "LX/00AG;",
            "II",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p6

    move/from16 v8, p5

    move-object/from16 v7, p4

    const v0, -0x37e98e29

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v11, p9

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_0

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_0
    and-int/lit8 v0, v11, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    move/from16 v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x44faf204

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_4

    :cond_3
    new-instance v12, LX/02Gp;

    invoke-direct {v12, v4}, LX/02Gp;-><init>(I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    move/from16 v10, p8

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x4

    move-object v13, v7

    move-object v15, v1

    invoke-static/range {v12 .. v17}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v0, -0x1d58f75c

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v5, p2

    if-ne v13, v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02u0;

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v13, LX/02u0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, LX/02Gq;

    move-object/from16 v6, p3

    move-object/from16 v3, p0

    move-object v14, v3

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/02Gq;-><init>(LX/02u0;LX/02Gt;Ljava/lang/Object;III)V

    invoke-static {v0, v12, v1}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/02Gr;

    invoke-direct/range {v2 .. v11}, LX/02Gr;-><init>(LX/02Gt;ILjava/lang/Class;Ljava/lang/Object;LX/00AG;IIII)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
