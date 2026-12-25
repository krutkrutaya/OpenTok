.class public final LX/0ygw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "LX/0oUs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/preview/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "LX/0oUs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 37

    const-string v17, "BaseTTEditPreviewComponent@89f0.onCreate$4$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v16, LX/19L2;->LIZ:LX/19L2;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Ud()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP5;->requireArgumentsSafely()Landroid/os/Bundle;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    iget-object v0, v11, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->dd()LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JP5;->requireArgumentsSafely()Landroid/os/Bundle;

    move-result-object v18

    :cond_1
    :goto_0
    iget-object v0, v11, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v19

    iget-object v2, v11, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-wide v0, v2, Lcom/ss/android/ugc/gamora/editor/preview/a;->I:J

    move-wide/from16 v22, v0

    iget-wide v14, v2, Lcom/ss/android/ugc/gamora/editor/preview/a;->K:J

    iget-object v0, v11, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-wide v12, v0, Lcom/ss/android/ugc/gamora/editor/preview/a;->L:J

    new-instance v26, LX/19L3;

    iget-object v10, v11, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-wide v8, v10, Lcom/ss/android/ugc/gamora/editor/preview/a;->J:J

    iget-wide v6, v10, Lcom/ss/android/ugc/gamora/editor/preview/a;->Q:J

    iget-wide v4, v10, Lcom/ss/android/ugc/gamora/editor/preview/a;->S:J

    iget-wide v2, v10, Lcom/ss/android/ugc/gamora/editor/preview/a;->R:J

    iget-wide v0, v10, Lcom/ss/android/ugc/gamora/editor/preview/a;->U:J

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-wide/from16 v27, v8

    move-wide/from16 v29, v6

    invoke-direct/range {v26 .. v36}, LX/19L3;-><init>(JJJJJ)V

    iget-wide v0, v10, Lcom/ss/android/ugc/gamora/editor/preview/a;->M:J

    iget-object v2, v11, LX/0ygw;->LIZ:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-wide v2, v2, Lcom/ss/android/ugc/gamora/editor/preview/a;->N:J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v12

    move-wide/from16 v27, v0

    move-wide/from16 v29, v2

    move-wide/from16 v20, v22

    move-wide/from16 v22, v14

    invoke-static/range {v18 .. v30}, LX/19L2;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJJLX/19L3;JJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v18, Landroid/os/Bundle;

    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method
