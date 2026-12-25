.class public final LX/0GmM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09hi;",
        "LX/0GmJ;",
        "LX/09hi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, LX/09hi;

    check-cast v9, LX/0GmJ;

    iget-boolean v0, v9, LX/0GmJ;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0GmO;

    invoke-direct {v0, v9}, LX/0GmO;-><init>(LX/0GmJ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v7, v9, LX/0GmJ;->LL:Ljava/lang/String;

    iget-object v13, v9, LX/0GmJ;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v9, LX/0GmJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v9, LX/0GmJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v9, LX/0GmJ;->LLJJJ:Ljava/util/List;

    iget-object v3, v9, LX/0GmJ;->LLJJJIL:Ljava/util/HashMap;

    iget v2, v9, LX/0GmJ;->LLJJJJ:I

    iget-object v1, v9, LX/0GmJ;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "{\"impr_id\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0GmJ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v74, 0x73bd517b    # 2.999868E31f

    const v75, -0x20000011

    const/16 v76, 0x7

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move/from16 v29, v11

    move/from16 v30, v11

    move-object/from16 v31, v12

    move/from16 v32, v11

    move-object/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v1

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move/from16 v67, v11

    move/from16 v68, v11

    move/from16 v69, v11

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v21, v6

    move/from16 v22, v2

    move-object/from16 v18, v7

    invoke-static/range {v10 .. v76}, LX/09hi;->LIZIZ(LX/09hi;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;ZZLX/0PvU;ZLjava/util/Set;ZZZILX/09hp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0PvV;LX/0PvW;LX/0PvX;LX/0PvY;Ljava/lang/Boolean;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/09hi;

    move-result-object v0

    return-object v0
.end method
