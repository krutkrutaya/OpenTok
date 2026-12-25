.class public final LX/0KdN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/0KdN;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "all widget load end!"

    const-string v14, "InboxFragmentV2"

    invoke-static {v14, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onAllReady: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0KXp;->LIZ:LX/0KXq;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0KXq;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v15, LX/0KXp;->LIZ:LX/0KXq;

    if-eqz v15, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iput-wide v10, v15, LX/0KXq;->LJIIJJI:J

    iget-wide v0, v15, LX/0KXq;->LIZ:J

    move-wide/from16 v41, v0

    iget-wide v0, v15, LX/0KXq;->LIZIZ:J

    move-wide/from16 v39, v0

    iget-object v0, v15, LX/0KXq;->LIZJ:LX/0KXr;

    move-object/from16 v20, v0

    iget-wide v0, v15, LX/0KXq;->LIZLLL:J

    move-wide/from16 v18, v0

    iget-wide v0, v15, LX/0KXq;->LJ:J

    move-wide/from16 v16, v0

    iget-wide v12, v15, LX/0KXq;->LJFF:J

    iget-wide v8, v15, LX/0KXq;->LJI:J

    iget-wide v6, v15, LX/0KXq;->LJII:J

    iget-wide v4, v15, LX/0KXq;->LJIIIIZZ:J

    iget-wide v2, v15, LX/0KXq;->LJIIIZ:J

    iget-wide v0, v15, LX/0KXq;->LJIIJ:J

    new-instance v15, LX/0KXq;

    move-wide/from16 v29, v6

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-wide/from16 v37, v10

    move-object/from16 v20, v20

    move-wide/from16 v21, v18

    move-wide/from16 v23, v16

    move-wide/from16 v25, v12

    move-wide/from16 v27, v8

    move-object v15, v15

    move-wide/from16 v16, v41

    move-wide/from16 v18, v39

    invoke-direct/range {v15 .. v38}, LX/0KXq;-><init>(JJLX/0KXr;JJJJJJJJJ)V

    new-instance v0, LX/0MAE;

    invoke-direct {v0, v15}, LX/0MAE;-><init>(LX/0KXq;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0KXp;->LIZ:LX/0KXq;

    sget-object v0, LX/0KTp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "always disable item animator"

    invoke-static {v14, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0KdN;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIIIILLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Ezz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start add item animator delay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0KdN;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIIIILLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v4

    iget-object v0, v5, LX/0KdN;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLILI:LX/0KcI;

    new-instance v0, LX/0Uwo;

    invoke-direct {v0, v1}, LX/0Uwo;-><init>(LX/0KcI;)V

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
