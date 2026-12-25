.class public final LX/11vC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11xY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Float;

.field public LIZJ:Ljava/lang/Float;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/11vJ;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/0ddj;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/11vC;->LIZLLL:Z

    iput-boolean v1, p0, LX/11vC;->LJ:Z

    iput-boolean v1, p0, LX/11vC;->LJFF:Z

    sget-object v0, LX/0ddj;->BELOW_GRABBER:LX/0ddj;

    iput-object v0, p0, LX/11vC;->LJIIJ:LX/0ddj;

    iput-boolean v1, p0, LX/11vC;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/11xY;
    .locals 24

    move-object/from16 v2, p0

    iget-object v3, v2, LX/11vC;->LJII:LX/11vJ;

    if-eqz v3, :cond_a

    iget-object v0, v2, LX/11vC;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/11vH;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_9

    sget-object v8, LX/11vI;->FIT_CONTENT:LX/11vI;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/11vC;->LIZJ:Ljava/lang/Float;

    iput-boolean v1, v2, LX/11vC;->LIZLLL:Z

    iput-boolean v1, v2, LX/11vC;->LJ:Z

    iput-boolean v1, v2, LX/11vC;->LJFF:Z

    :goto_0
    iget-object v11, v2, LX/11vC;->LIZIZ:Ljava/lang/Float;

    iget-object v7, v2, LX/11vC;->LIZJ:Ljava/lang/Float;

    sget-object v6, LX/11vH;->LIZIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v12, 0x0

    const/4 v3, 0x4

    const/4 v1, 0x3

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-boolean v0, v2, LX/11vC;->LJ:Z

    if-nez v0, :cond_2

    sget-object v8, LX/11vI;->FIX_HEIGHT:LX/11vI;

    :goto_1
    const v0, 0x3f3ae148    # 0.73f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/11vC;->LIZIZ:Ljava/lang/Float;

    iput-boolean v1, v2, LX/11vC;->LJI:Z

    goto :goto_0

    :cond_2
    sget-object v8, LX/11vI;->AUTO:LX/11vI;

    goto :goto_1

    :cond_3
    move-object v11, v12

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    move-object v12, v7

    :cond_6
    iget-object v0, v2, LX/11vC;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_2
    iget-object v9, v2, LX/11vC;->LJIIIIZZ:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/11vC;->LJ:Z

    if-nez v14, :cond_7

    const/4 v13, 0x0

    :goto_3
    iget-boolean v15, v2, LX/11vC;->LJFF:Z

    iget-boolean v4, v2, LX/11vC;->LJI:Z

    const/16 v22, 0x0

    iget-object v3, v2, LX/11vC;->LJIIJ:LX/0ddj;

    iget-boolean v1, v2, LX/11vC;->LJIIJJI:Z

    iget-boolean v0, v2, LX/11vC;->LJIIL:Z

    iget-boolean v2, v2, LX/11vC;->LJIILIIL:Z

    new-instance v7, LX/11xY;

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v23, v22

    move/from16 v16, v4

    invoke-direct/range {v7 .. v23}, LX/11xY;-><init>(LX/11vI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZZZZZLX/0ddj;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-boolean v13, v2, LX/11vC;->LIZLLL:Z

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "`panelType` is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/11vC;->LJIIIZ:Ljava/lang/Boolean;

    return-void
.end method
