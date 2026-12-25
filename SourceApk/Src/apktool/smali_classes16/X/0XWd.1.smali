.class public final LX/0XWd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.lynx.hybrid.DeferredLynxTemplateTool$startPreDecode$1"
    f = "DeferredLynxTemplateTool.kt"
    l = {
        0x156
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0QiU;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0BIR;

.field public final synthetic LLJJIJIL:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0BIR;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIR;",
            "Lcom/bytedance/forest/Forest;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/0XWd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    iput-object p2, p0, LX/0XWd;->LLJJIJIL:Lcom/bytedance/forest/Forest;

    iput-object p3, p0, LX/0XWd;->LLJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0XWd;

    iget-object v2, p0, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    iget-object v1, p0, LX/0XWd;->LLJJIJIL:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, LX/0XWd;->LLJJJ:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0XWd;-><init>(LX/0BIR;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;LX/03z4;)V

    iput-object p1, v3, LX/0XWd;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    const-string v14, "DeferredLynxTemplateTool@5017.startPreDecode$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/0XWd;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_1b

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0QiU;

    iget-object v7, v2, LX/0QiU;->LIZ:LX/0AVU;

    iget-object v5, v2, LX/0QiU;->LIZIZ:LX/0CcN;

    iget-object v10, v2, LX/0QiU;->LIZJ:[B

    iget-object v8, v2, LX/0QiU;->LIZLLL:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0XWd;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    iget-object v0, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_5

    iget-object v2, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    const-class v1, Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, v3, LX/0FBc;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0FBc;->LIZIZ:LX/0AVU;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    const-class v0, LX/0AVU;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v3, LX/0FBc;->LIZJ:LX/0CcN;

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    sget-object v6, LX/0QiV;->SUCCESS:LX/0QiV;

    iget-object v5, v3, LX/0FBc;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    iget-object v1, v3, LX/0FBc;->LIZIZ:LX/0AVU;

    iget-object v2, v3, LX/0FBc;->LIZJ:LX/0CcN;

    new-instance v0, LX/0QiU;

    const/4 v3, 0x0

    const/16 v7, 0x1e78

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    iget-object v0, v6, LX/0XWd;->LLJJIJIL:Lcom/bytedance/forest/Forest;

    invoke-static {v1, v0, v9, v2}, LX/0QiQ;->LIZIZ(LX/0BIR;Lcom/bytedance/forest/Forest;ZLX/033M;)LX/06kK;

    move-result-object v0

    iput v9, v6, LX/0XWd;->LL:I

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, v2, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    const/4 v4, 0x0

    if-nez v3, :cond_10

    if-eqz v10, :cond_9

    new-instance v11, LX/0FFh;

    invoke-direct {v11}, LX/0FFh;-><init>()V

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v3, v4

    :goto_1
    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_4

    :goto_3
    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v1, v0}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    if-nez v3, :cond_10

    if-eqz v8, :cond_d

    new-instance v10, LX/0FFh;

    invoke-direct {v10}, LX/0FFh;-><init>()V

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v3, v4

    :goto_6
    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_7
    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, v4

    goto :goto_9

    :goto_8
    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :goto_9
    invoke-static {v3, v1, v0}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZ(Ljava/nio/ByteBuffer;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    goto :goto_a

    :cond_d
    move-object v3, v4

    :goto_a
    if-nez v3, :cond_10

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no template bundle attain, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0CcN;->LIZJ:LX/0CWw;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v4, v0

    goto :goto_b

    :cond_e
    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0AVU;->LIZLLL:LX/0AX2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_f
    :goto_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "abParams"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v15, Ljava/util/List;

    goto :goto_c

    :cond_11
    move-object v15, v4

    :goto_c
    if-eqz v15, :cond_12

    const-string v16, ","

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_12
    move-object v1, v4

    :goto_d
    if-eqz v1, :cond_13

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/0Bah;->getABParamsValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_13
    move-object v0, v4

    :goto_e
    if-nez v7, :cond_14

    if-nez v5, :cond_14

    move-object v8, v4

    goto :goto_f

    :cond_14
    new-instance v8, LX/0FBc;

    invoke-direct {v8, v3, v7, v5, v0}, LX/0FBc;-><init>(Lcom/lynx/tasm/TemplateBundle;LX/0AVU;LX/0CcN;Ljava/lang/Object;)V

    :goto_f
    iget-object v1, v6, LX/0XWd;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_15

    iget-object v1, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E61;

    if-eqz v1, :cond_16

    iget-object v0, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    if-eqz v8, :cond_16

    iget-object v1, v1, LX/0E61;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBc;

    :cond_16
    sget-object v9, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "decode templateBundle cost: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; url="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "DeferredLynxTemplateTool"

    const/4 v0, 0x2

    invoke-static {v9, v8, v4, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v1, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v7, :cond_17

    iget-object v1, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    const-class v0, LX/0AVU;

    invoke-virtual {v1, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_17
    if-eqz v5, :cond_18

    iget-object v1, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v6, LX/0XWd;->LLJJIJIIJIL:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_19

    move-object v4, v1

    check-cast v4, LX/0Cgo;

    :cond_19
    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RUT;->LIZIZ(Ljava/util/Map;)V

    :cond_1a
    sget-object v0, LX/0QiV;->SUCCESS:LX/0QiV;

    iput-object v0, v2, LX/0QiU;->LJFF:LX/0QiV;

    iput-object v3, v2, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0QiV;->FAILURE:LX/0QiV;

    iput-object v0, v2, LX/0QiU;->LJFF:LX/0QiV;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    throw v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
