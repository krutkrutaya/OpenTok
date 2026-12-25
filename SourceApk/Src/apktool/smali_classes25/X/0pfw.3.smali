.class public final synthetic LX/0pfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pg6;


# instance fields
.field public final synthetic LIZ:LX/0pfu;


# direct methods
.method public synthetic constructor <init>(LX/0pfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pfw;->LIZ:LX/0pfu;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0plg;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pfw;->LIZ:LX/0pfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0plg;

    iget-object v4, v0, LX/0pfu;->LIZ:Landroid/content/Context;

    iget-object v5, v0, LX/0pfu;->LJIIIZ:LX/0pft;

    iget v6, v0, LX/0pfu;->LJI:I

    new-instance v7, LX/0pWY;

    invoke-direct {v7, v0}, LX/0pWY;-><init>(LX/0pfu;)V

    new-instance v8, LX/0pWa;

    invoke-direct {v8, v0}, LX/0pWa;-><init>(LX/0pfu;)V

    new-instance v9, LX/0pWZ;

    invoke-direct {v9, v0}, LX/0pWZ;-><init>(LX/0pfu;)V

    iget-object v10, v0, LX/0pfu;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v11, v0, LX/0pfu;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v12, v0, LX/0pfu;->LJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, v0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZJ:LX/0pfz;

    iget-boolean v13, v0, LX/0pfz;->LIZ:Z

    iget-boolean v14, v0, LX/0pfz;->LIZIZ:Z

    new-instance v16, LX/0pg4;

    invoke-direct/range {v16 .. v16}, LX/0pg4;-><init>()V

    iget-object v2, v0, LX/0pfz;->LIZJ:LX/0pmO;

    iget-object v1, v0, LX/0pfz;->LIZLLL:Ljava/util/function/Supplier;

    iget-object v0, v0, LX/0pfz;->LJ:Ljava/util/function/BooleanSupplier;

    const/16 v20, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v21}, LX/0plg;-><init>(Landroid/content/Context;LX/0pft;ILX/0pmP;LX/0pmP;LX/0pmP;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;ZZZLX/0pg5;LX/0pmO;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;LX/0pgF;LX/0pmY;)V

    return-object v3
.end method
