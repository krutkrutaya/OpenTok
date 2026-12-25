.class public final LX/0XWe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0QiU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0BIR;


# direct methods
.method public constructor <init>(JLX/046g;LX/0BIR;)V
    .locals 1

    iput-wide p1, p0, LX/0XWe;->LL:J

    iput-object p3, p0, LX/0XWe;->LLJJIJI:LX/046Z;

    iput-object p4, p0, LX/0XWe;->LLJJIJIIJIL:LX/0BIR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    check-cast v9, LX/0CcN;

    invoke-virtual {v9}, LX/0CcN;->isSuccess()Z

    move-result v0

    const/4 v4, 0x2

    const-string v3, "DeferredLynxTemplateTool"

    const/4 v11, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    sget-object v8, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "load template cost: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v2, LX/0XWe;->LL:J

    sub-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-boolean v0, LX/04NY;->LJJ:Z

    const-string v4, ", forestx load succeeded but null bytes"

    const-class v5, [B

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    if-eqz v11, :cond_0

    iget-object v3, v2, LX/0XWe;->LLJJIJIIJIL:LX/0BIR;

    iget-object v1, v2, LX/0XWe;->LLJJIJI:LX/046Z;

    instance-of v0, v11, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0CcN;

    invoke-virtual {v3, v0, v9}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    check-cast v11, Ljava/nio/ByteBuffer;

    new-instance v7, LX/0QiU;

    const/4 v8, 0x0

    const/16 v14, 0x1fca

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v11, [B

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0CcN;

    invoke-virtual {v3, v0, v9}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    check-cast v11, [B

    new-instance v3, LX/0QiU;

    const/4 v4, 0x0

    const/16 v10, 0x1fd2

    move-object v5, v9

    move-object v6, v11

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v10}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v11, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_3

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v3, v0, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0CcN;

    invoke-virtual {v3, v0, v9}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    check-cast v11, Lcom/lynx/tasm/TemplateBundle;

    new-instance v3, LX/0QiU;

    const/4 v4, 0x0

    const/16 v10, 0x1f5a

    move-object v5, v9

    move-object v6, v4

    move-object v7, v4

    move-object v8, v11

    move-object v9, v4

    invoke-direct/range {v3 .. v10}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v5, LX/0QiU;

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v9, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v12, 0x1f9e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v10

    if-nez v10, :cond_5

    iget-object v3, v2, LX/0XWe;->LLJJIJI:LX/046Z;

    new-instance v5, LX/0QiU;

    iget-object v0, v2, LX/0XWe;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v12, 0x1f9e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/0XWe;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0, v5, v10}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0XWe;->LLJJIJIIJIL:LX/0BIR;

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0, v9}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0XWe;->LLJJIJI:LX/046Z;

    iget-object v0, v2, LX/0XWe;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    new-instance v7, LX/0QiU;

    const/4 v8, 0x0

    const/16 v14, 0x1fd2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, LX/0XWe;->LLJJIJI:LX/046Z;

    new-instance v10, LX/0QiU;

    iget-object v0, v2, LX/0XWe;->LLJJIJIIJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    iget-object v0, v9, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    const/16 v17, 0x1f9e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v17}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load template failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
