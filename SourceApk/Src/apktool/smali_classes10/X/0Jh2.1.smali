.class public final LX/0Jh2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FZJ;

.field public final synthetic LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0FZJ;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;LX/03KJ;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FZJ;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jh2;->LL:LX/0FZJ;

    iput-object p2, p0, LX/0Jh2;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    iput-object p3, p0, LX/0Jh2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Jh2;->LLJJIJIL:LX/03KJ;

    iput-wide p5, p0, LX/0Jh2;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, LX/0AVU;

    iget-boolean v1, v12, LX/0AVU;->LIZIZ:Z

    move-object/from16 v0, p0

    if-eqz v1, :cond_22

    sget v1, LX/0EsS;->LIZ:I

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-static {v1, v12}, LX/0EsS;->LIZIZ(LX/0BIR;LX/0AVU;)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Jh2;->LL:LX/0FZJ;

    iput-boolean v6, v4, LX/0FZJ;->LLLFZ:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "isDeploymentBytecode"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0FZJ;->j(Ljava/util/Map;)V

    :cond_0
    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    iget-object v1, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v1, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :cond_1
    iput-object v1, v2, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-string/jumbo v2, "spark_main_res_state"

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    const/4 v3, 0x0

    invoke-static {v1, v12, v3}, LX/0FfB;->LIZ(Lcom/lynx/tasm/LynxView;LX/0AVU;LX/0CcN;)V

    new-array v7, v6, [Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v0, LX/0Jh2;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    iget-object v1, v1, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Jh2;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    iget-object v1, v1, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Jh2;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    iget-object v1, v1, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, v12, LX/0AVU;->LJIIIZ:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "last_gecko_info"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    aput-object v2, v7, v17

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v1, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v1

    iget-boolean v1, v1, LX/04Fs;->LIZ:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/0AVU;

    invoke-virtual {v2, v1, v12}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v1, v1, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v12}, LX/0D83;->LJ(LX/0AVU;)V

    :cond_3
    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v4

    iget-object v1, v12, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/0AVU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "spark_template_res_type"

    invoke-static {v4, v1, v2}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v4

    iget-boolean v1, v12, LX/0AVU;->LJI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "spark_res_memory"

    invoke-static {v4, v1, v2}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v7

    new-array v4, v6, [LX/0E4G;

    sget-object v1, LX/0E4G;->LYNX_VIEW_RES_LOAD_END:LX/0E4G;

    aput-object v1, v4, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v4, v1}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v7

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v4, v1, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v4, :cond_4

    iget-wide v1, v0, LX/0Jh2;->LLJJJ:J

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/0DFH;->LJIILLIIL:Ljava/lang/Long;

    iget-boolean v1, v12, LX/0AVU;->LJI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0DFH;->LIZ:Ljava/lang/Boolean;

    :cond_4
    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v7

    new-array v4, v6, [LX/0E4G;

    sget-object v1, LX/0E4G;->LYNX_VIEW_RES_READ_START:LX/0E4G;

    aput-object v1, v4, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v4, v1}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v10

    invoke-virtual {v12}, LX/0AVU;->LIZ()LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v2, v1, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v2, :cond_20

    move-object v4, v1

    check-cast v4, Lcom/lynx/tasm/TemplateBundle;

    :goto_1
    instance-of v2, v1, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1f

    move-object v7, v1

    check-cast v7, Ljava/nio/ByteBuffer;

    :goto_2
    if-nez v4, :cond_1e

    if-nez v7, :cond_1e

    instance-of v2, v1, [B

    if-eqz v2, :cond_5

    check-cast v1, [B

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v12}, LX/0AVU;->LJIIJ()[B

    move-result-object v1

    :cond_6
    :goto_3
    iget-object v2, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v2}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v9

    new-array v8, v6, [LX/0E4G;

    sget-object v2, LX/0E4G;->PREPARE_TEMPLATE_END:LX/0E4G;

    aput-object v2, v8, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v8, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v8

    iget-object v2, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v2}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v2, LX/0DFH;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v2, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v3, v2, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v3, :cond_7

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/0DFH;->LJIIJJI:Ljava/lang/Long;

    :cond_7
    iget-object v2, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v2}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v9

    new-array v8, v6, [LX/0E4G;

    sget-object v2, LX/0E4G;->LYNX_VIEW_RES_READ_END:LX/0E4G;

    aput-object v2, v8, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v8, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v15

    if-nez v1, :cond_8

    if-nez v4, :cond_9

    if-nez v7, :cond_d

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v0, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/16 v1, 0xcd

    const-string v0, "forest load succeeded but null bytes"

    invoke-virtual {v3, v2, v12, v1, v0}, LX/0FZJ;->LJJII(Ljava/lang/String;LX/0AVU;ILjava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_c

    :cond_9
    iget-object v9, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-boolean v2, v12, LX/0AVU;->LJJIJIIJIL:Z

    if-nez v2, :cond_a

    iget-boolean v2, v12, LX/0AVU;->LJJIJLIJ:Z

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v8

    sget-object v3, LX/0GCg;->OPT_PRE_DECODE:LX/0GCg;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v3, v2, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_c
    if-eqz v7, :cond_e

    :cond_d
    iget-object v2, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v2}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_e
    sget-boolean v2, LX/04NY;->LJIILLIIL:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v2, v12}, LX/0FZJ;->setForestResponse(LX/0AVU;)V

    :cond_f
    sget-boolean v2, LX/0FZJ;->LLLIIIL:Z

    if-eqz v2, :cond_1b

    iget-object v2, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v2, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/0Jh2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    iget-object v2, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v2, v2, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v2, v2, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "lynxview://"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v2, v2, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v2, v2, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    :goto_5
    iget-object v8, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v3, v8, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_14

    iget-boolean v3, v3, LX/0Cgo;->LJJJI:Z

    if-ne v3, v6, :cond_14

    invoke-virtual {v8}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v11

    new-array v10, v6, [LX/0E4G;

    sget-object v3, LX/0E4G;->EXTRA_INFO_CALLBACK_START:LX/0E4G;

    aput-object v3, v10, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v10, v3}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v10

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v3, v4, v1, v7, v2}, LX/0FZJ;->LJJIJ(Lcom/lynx/tasm/TemplateBundle;[BLjava/nio/ByteBuffer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v7, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v3, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v8}, LX/0RUT;->LIZ(Ljava/util/Map;)V

    :cond_11
    iget-object v3, v7, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v8}, LX/04gq;->LJIL(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v7, v8}, LX/0FZJ;->LJJIIZI(Ljava/util/Map;)V

    invoke-virtual {v7, v8}, LX/0FZJ;->LJJIJIIJI(Ljava/util/Map;)V

    :cond_13
    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v9

    new-array v8, v6, [LX/0E4G;

    sget-object v3, LX/0E4G;->EXTRA_INFO_CALLBACK_END:LX/0E4G;

    aput-object v3, v8, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v8, v3}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v8

    sget-object v3, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v3}, LX/0Caf;->not()Z

    move-result v3

    if-eqz v3, :cond_14

    new-array v7, v5, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "scene"

    const-string v3, "extra_info"

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v17

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "duration"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v5, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "hybrid_log_report"

    invoke-static {v3, v5}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    sget-object v3, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v3, v0, LX/0Jh2;->LLJJIJIL:LX/03KJ;

    iget-object v10, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v11, v3, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    iget-wide v13, v0, LX/0Jh2;->LLJJJ:J

    invoke-static/range {v10 .. v17}, LX/0CVj;->LJII(Ljava/lang/String;Lorg/json/JSONObject;LX/0AVU;JJZ)V

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v6, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_17

    iget-boolean v3, v6, LX/0Cgo;->LJJIL:Z

    const/4 v5, 0x1

    if-ne v3, v5, :cond_17

    iget-boolean v3, v6, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v3, v5, :cond_17

    invoke-virtual {v6}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    if-nez v3, :cond_16

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v5, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_16

    if-nez v4, :cond_15

    new-instance v3, LX/0FFh;

    invoke-direct {v3}, LX/0FFh;-><init>()V

    iput-object v2, v3, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v4

    :cond_15
    invoke-virtual {v5, v4}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_16
    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v5, v0, LX/0Jh2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    sget-object v4, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    :goto_6
    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    const-string v5, "enable pre code cache"

    const-string v4, "PreCodeCache"

    const/4 v3, 0x2

    invoke-static {v6, v5, v7, v4, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v4, v3, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v9, v3, LX/0BIR;->bid:Ljava/lang/String;

    const-string/jumbo v5, "lynx_precodecache"

    const-string/jumbo v6, "use"

    iget-object v8, v0, LX/0Jh2;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v12, 0xc8

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v4 .. v12}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_18

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1d

    :cond_18
    iget-object v5, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v4, v0, LX/0Jh2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1Dms;

    invoke-direct {v0, v5, v1, v2, v4}, LX/1Dms;-><init>(LX/0FZJ;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_19
    const/4 v7, 0x0

    goto :goto_6

    :cond_1a
    move-object v2, v3

    goto/16 :goto_5

    :cond_1b
    iget-object v3, v12, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v2, "cdn"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v12}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, v12, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v2, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :goto_7
    if-nez v2, :cond_10

    iget-object v2, v0, LX/0Jh2;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v12}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1d
    iget-object v0, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v0, v2, v1}, LX/0FZJ;->LJJ(Ljava/lang/String;[B)V

    goto/16 :goto_4

    :cond_1e
    move-object v1, v3

    goto/16 :goto_3

    :cond_1f
    move-object v7, v3

    goto/16 :goto_2

    :cond_20
    move-object v4, v3

    goto/16 :goto_1

    :cond_21
    move-object v1, v3

    goto/16 :goto_0

    :cond_22
    sget v1, LX/0EsS;->LIZ:I

    iget-object v1, v0, LX/0Jh2;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-static {v1, v12}, LX/0EsS;->LIZIZ(LX/0BIR;LX/0AVU;)Z

    iget-object v3, v0, LX/0Jh2;->LL:LX/0FZJ;

    iget-object v2, v0, LX/0Jh2;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v1, 0xcc

    const-string v0, "forest load failed"

    invoke-virtual {v3, v2, v12, v1, v0}, LX/0FZJ;->LJJII(Ljava/lang/String;LX/0AVU;ILjava/lang/String;)V

    goto/16 :goto_4
.end method
