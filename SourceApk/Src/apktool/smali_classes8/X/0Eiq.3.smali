.class public final LX/0Eiq;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = Ljava/nio/ByteBuffer;
    outputClass = Lcom/lynx/tasm/TemplateBundle;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "Ljava/nio/ByteBuffer;",
        "Lcom/lynx/tasm/TemplateBundle;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0Eiq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eiq;

    invoke-direct {v0}, LX/0Eiq;-><init>()V

    sput-object v0, LX/0Eiq;->LIZJ:LX/0Eiq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/nio/ByteBuffer;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LIZJ(LX/0FEc;)Z
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isInitCompleted()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, LX/0FEc;->LIZLLL:LX/0CcB;

    iget-object v0, v0, LX/0CcB;->LIZ:LX/0CcU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/nio/Buffer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    :goto_0
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0C5f;->LJIJJLI:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_3

    if-gt v1, v2, :cond_3

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/0Dmk;->LIZ:LX/0KgW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0KgW;->LIZ()LX/0Dml;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0Dml;->LEISURE:LX/0Dml;

    :cond_5
    sget-object v0, LX/0Dml;->LEISURE:LX/0Dml;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0Dmk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isInitCompleted()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p6

    if-nez v0, :cond_0

    const-string v0, "Lynx Env is not prepared"

    invoke-virtual {v5, v8, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v0, p4

    iget-object v9, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    new-instance v6, LX/0FFh;

    invoke-direct {v6}, LX/0FFh;-><init>()V

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZ(Ljava/nio/ByteBuffer;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v2

    iget-object v13, v2, Lcom/lynx/tasm/TemplateBundle;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5, v8, v13}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v10, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v11, "Buffer2TemplateBundle"

    const-string v12, "process"

    const/4 v14, 0x0

    const/16 v0, 0x8

    new-array v6, v0, [Lkotlin/Pair;

    const-string v5, "res_src"

    iget-object v0, v7, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    const-string v5, "gecko_channel"

    iget-object v0, v7, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v8, ""

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    :try_start_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    const-string v5, "gecko_access_key"

    iget-object v0, v7, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v8

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v5, "gecko_bundle"

    iget-object v0, v7, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v8

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v5, "is_prefetch"

    iget-boolean v0, v7, LX/0CWv;->LJJIIZI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v5, "from"

    invoke-virtual/range {p3 .. p3}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    const-string/jumbo v5, "source"

    iget-object v0, v7, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    const-string v5, "scene"

    iget-object v0, v7, LX/0CWu;->LJJIFFI:LX/06aJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_a
    invoke-virtual {v2}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v3

    :cond_b
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v3

    :cond_c
    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v2, :cond_d

    new-instance v1, LX/0J0m;

    invoke-direct {v1, v2}, LX/0J0m;-><init>(Lcom/lynx/tasm/TemplateBundle;)V

    :goto_3
    new-instance v0, LX/0CcB;

    invoke-direct {v0, v1, v3}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    move-object v1, v3

    goto :goto_3
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0FEc;

    invoke-virtual {p0, p1}, LX/0C6A;->LIZJ(LX/0FEc;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Buffer2TemplateBundle"

    return-object v0
.end method
