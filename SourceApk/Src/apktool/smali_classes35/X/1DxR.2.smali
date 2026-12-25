.class public final LX/1DxR;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0FAV;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final synthetic LLJJJIL:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/0FAV;JLjava/util/Iterator;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0FAV;",
            "J",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DxR;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1DxR;->LLJJIJI:LX/0FAV;

    iput-wide p3, p0, LX/1DxR;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1DxR;->LLJJIJIL:Ljava/util/Iterator;

    iput-object p6, p0, LX/1DxR;->LLJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p7, p0, LX/1DxR;->LLJJJIL:Lcom/bytedance/forest/model/RequestParams;

    iput-object p8, p0, LX/1DxR;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1DxR;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    check-cast v10, LX/0AVU;

    invoke-virtual {v10}, LX/0AVU;->LJIIJ()[B

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1DxR;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1DxR;->LLJJIJI:LX/0FAV;

    iget-wide v13, p0, LX/1DxR;->LLJJIJIIJIL:J

    invoke-interface {v0, v2, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0C1t;->LIZ:Z

    iget-object v9, v1, LX/0FAV;->LIZIZ:LX/0BIR;

    const/4 v12, 0x1

    invoke-static/range {v9 .. v14}, LX/0C1t;->LJ(LX/0BIR;LX/0AVU;LX/0CcN;ZJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v9, p0, LX/1DxR;->LLJJIJIL:Ljava/util/Iterator;

    iget-object v6, p0, LX/1DxR;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1DxR;->LLJJIJI:LX/0FAV;

    iget-wide v7, p0, LX/1DxR;->LLJJIJIIJIL:J

    iget-object v2, p0, LX/1DxR;->LLJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v3, p0, LX/1DxR;->LLJJJIL:Lcom/bytedance/forest/model/RequestParams;

    iget-object v4, p0, LX/1DxR;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1DxR;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v1 .. v10}, LX/1DxP;->LIZIZ(LX/0FAV;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLjava/util/Iterator;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0C1t;->LIZ:Z

    iget-object v9, v1, LX/0FAV;->LIZIZ:LX/0BIR;

    const/4 v12, 0x0

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/0C1t;->LJ(LX/0BIR;LX/0AVU;LX/0CcN;ZJ)V

    goto :goto_0
.end method
