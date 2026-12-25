.class public final LX/0aci;
.super LX/0aZT;
.source "SourceFile"

# interfaces
.implements LX/0act;
.implements LX/0aWF;


# static fields
.field public static final LLLLZ:I

.field public static final LLLLZI:I


# instance fields
.field public LLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLF:LX/0adY;

.field public LLLFF:LX/0adX;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public LLLI:LX/0Mrj;

.field public LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:LX/0aPD;

.field public LLLIIIIL:LX/0aMg;

.field public LLLIIIL:I

.field public final LLLIIL:LX/03zJ;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:I

.field public LLLJIL:I

.field public LLLJL:J

.field public LLLL:J

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public final LLLLJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public final LLLLLIL:LY/ARunnableS66S0100000_17_I1;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z

.field public LLLLLLL:Z

.field public LLLLLLLLL:I

.field public LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

.field public LLLLLLLZIL:Ljava/lang/String;

.field public LLLLLLZ:LX/0acn;

.field public LLLLLLZZ:LX/1SgD;

.field public LLLLLZ:LX/0acq;

.field public final LLLLLZIL:LX/0acj;

.field public final LLLLLZL:LX/0ack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0acw;->LIZ()I

    move-result v0

    sput v0, LX/0aci;->LLLLZ:I

    invoke-static {}, LX/0acw;->LIZ()I

    move-result v0

    sput v0, LX/0aci;->LLLLZI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0aZT;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0aci;->LLLIIL:LX/03zJ;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0aci;->LLLIILIL:Z

    iput-boolean v2, p0, LX/0aci;->LLLIL:Z

    iput v2, p0, LX/0aci;->LLLILZ:I

    iput v2, p0, LX/0aci;->LLLILZJ:I

    iput v2, p0, LX/0aci;->LLLILZLLLI:I

    iput v2, p0, LX/0aci;->LLLIZZ:I

    iput v2, p0, LX/0aci;->LLLJ:I

    iput v2, p0, LX/0aci;->LLLJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0aci;->LLLJL:J

    iput-wide v0, p0, LX/0aci;->LLLL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0aci;->LLLLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0aci;->LLLLIILL:Ljava/util/Set;

    iput-boolean v2, p0, LX/0aci;->LLLLIILLL:Z

    iput-boolean v2, p0, LX/0aci;->LLLLIL:Z

    iput-boolean v2, p0, LX/0aci;->LLLLILI:Z

    iput-boolean v2, p0, LX/0aci;->LLLLJ:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0aci;->LLLLJI:Ljava/util/Set;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0aci;->LLLLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aci;->LLLLLIL:LY/ARunnableS66S0100000_17_I1;

    iput-boolean v2, p0, LX/0aci;->LLLLLILLIL:Z

    iput-boolean v2, p0, LX/0aci;->LLLLLJIL:Z

    iput-boolean v2, p0, LX/0aci;->LLLLLJLJLL:Z

    iput-boolean v2, p0, LX/0aci;->LLLLLL:Z

    iput-boolean v2, p0, LX/0aci;->LLLLLLIL:Z

    iput-boolean v2, p0, LX/0aci;->LLLLLLJ:Z

    iput-boolean v2, p0, LX/0aci;->LLLLLLL:Z

    iput v2, p0, LX/0aci;->LLLLLLLLL:I

    const-string v0, ""

    iput-object v0, p0, LX/0aci;->LLLLLLLZIL:Ljava/lang/String;

    new-instance v0, LX/0acn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/16 v13, 0xfff

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v2

    move v12, v2

    invoke-direct/range {v0 .. v13}, LX/0acn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;III)V

    iput-object v0, p0, LX/0aci;->LLLLLLZ:LX/0acn;

    new-instance v0, LX/0acj;

    invoke-direct {v0, p0}, LX/0acj;-><init>(LX/0aci;)V

    iput-object v0, p0, LX/0aci;->LLLLLZIL:LX/0acj;

    new-instance v0, LX/0ack;

    invoke-direct {v0, p0}, LX/0ack;-><init>(LX/0aci;)V

    iput-object v0, p0, LX/0aci;->LLLLLZL:LX/0ack;

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v1, "MvChooseAlbumFragment"

    const-string v0, "init"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJLI(LX/0aMi;Z)V
    .locals 1

    iget-object v0, p0, LX/0aci;->LLLIIIIL:LX/0aMg;

    invoke-virtual {v0, p1, p2}, LX/0aMg;->LJLI(LX/0aMi;Z)V

    iget-boolean v0, p0, LX/0aci;->LLLLII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aci;->LLLFF:LX/0adX;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0acx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aci;->LLLFF:LX/0adX;

    invoke-virtual {v0}, LX/0adX;->LLLIIII()V

    :cond_0
    return-void
.end method

.method public final LLILII(LX/0aMi;ZIZZZZ)V
    .locals 9

    move-object v2, p1

    iget-object v0, p0, LX/0aci;->LLLIIII:LX/0aPD;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0aci;->LLLFZ:Z

    move v7, p6

    move v6, p5

    move v3, p2

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    if-nez v6, :cond_0

    if-nez v7, :cond_0

    invoke-virtual {v2}, LX/0aMi;->LIZJ()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aci;->LLLFF:LX/0adX;

    invoke-virtual {v1}, LX/0adX;->LLJZIJLIL()LX/0aMi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0adX;->LLJZIJLIL()LX/0aMi;

    move-result-object v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v2}, LX/0aMi;->LIZJ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0adX;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0adX;->LLJZIJLIL()LX/0aMi;

    move-result-object v2

    iput-object v2, v1, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    :cond_0
    iget-object v1, p0, LX/0aci;->LLLIIII:LX/0aPD;

    move/from16 v8, p7

    move v5, p4

    move v4, p3

    invoke-virtual/range {v1 .. v8}, LX/0aPD;->LLILII(LX/0aMi;ZIZZZZ)V

    :cond_1
    return-void
.end method

.method public final LLJJL()J
    .locals 5

    iget-wide v3, p0, LX/0aci;->LLLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0aci;->LLLJL:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public final LLJJLIIIJLLLLLLLZ(ILX/0MrG;)V
    .locals 20

    const v0, 0x310c1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x1

    move-object/from16 v13, p2

    if-eqz v1, :cond_8

    instance-of v0, v13, LX/0MrI;

    if-eqz v0, :cond_8

    const-string v0, "extra_enable_cache_request"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :goto_0
    invoke-static {}, LX/0aco;->LIZ()Z

    move-result v0

    const/16 v9, 0x1e

    if-eqz v0, :cond_1

    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    if-eq v13, v0, :cond_0

    sget v9, LX/0aci;->LLLLZ:I

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, v3, LX/0aci;->LLLI:LX/0Mrj;

    const-string v6, "MvChooseAlbumFragment"

    if-eqz v0, :cond_7

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "loadMediaModels"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    sget-object v2, LX/0LGV;->LIZIZ:LX/0LGV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadData, supportFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",enableRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0aci;->LLLLLLL:Z

    if-nez v0, :cond_2

    iget v0, v3, LX/0aci;->LLLIIIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v8, v3, LX/0aci;->LLLIILIL:Z

    iput v10, v3, LX/0aci;->LLLILZ:I

    if-eqz v4, :cond_3

    iget-boolean v0, v3, LX/0aci;->LLLLLILLIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0aci;->LLLI:LX/0Mrj;

    iget-boolean v11, v3, LX/0aci;->LLLLLLIL:Z

    iget-object v12, v3, LX/0aci;->LLLLLZIL:LX/0acj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/0Mrj;->LJI(IIIZLX/032R;LX/0MrG;)LX/03CW;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0aci;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_4

    iput-boolean v8, v3, LX/0aci;->LLLIL:Z

    iput v10, v3, LX/0aci;->LLLILZJ:I

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0aci;->LLLI:LX/0Mrj;

    const/4 v8, 0x4

    iget-boolean v11, v3, LX/0aci;->LLLLLLIL:Z

    iget-object v12, v3, LX/0aci;->LLLLLZIL:LX/0acj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/0Mrj;->LJI(IIIZLX/032R;LX/0MrG;)LX/03CW;

    move-result-object v1

    iget-object v0, v3, LX/0aci;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v3, LX/0aci;->LLLI:LX/0Mrj;

    iget-boolean v1, v3, LX/0aci;->LLLLLLIL:Z

    iget-object v0, v3, LX/0aci;->LLLLLZIL:LX/0acj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    move v15, v9

    move/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0Mrj;->LJI(IIIZLX/032R;LX/0MrG;)LX/03CW;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v1, LX/0LGV;->LIZIZ:LX/0LGV;

    const-string v0, "loadData, mMediaManager is null"

    invoke-static {v1, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final LLJL(IIIZLX/0acj;LX/0aP9;)V
    .locals 6

    iget-object v0, p0, LX/0aci;->LLLI:LX/0Mrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p6

    move-object v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    move v0, p1

    invoke-static/range {v0 .. v5}, LX/0Mrj;->LJI(IIIZLX/032R;LX/0MrG;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0aci;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LLJLIL()V
    .locals 8

    iget-boolean v0, p0, LX/0aci;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aci;->LLLIL:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0aci;->LLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, LX/0aci;->LLLL:J

    iget-wide v1, p0, LX/0aci;->LLLJL:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    sub-long/2addr v4, v1

    :goto_0
    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[*]ALL FETCHED: costMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " video(rounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0aci;->LLLIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",total="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0aci;->LLLJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") image(rounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0aci;->LLLILZLLLI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0aci;->LLLJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MvChooseAlbumFragment"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final LLJLILLLLZIIL()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aci;->LLLLIL:Z

    iget-object v1, p0, LX/0aci;->LLLLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v0, p0, LX/0aci;->LLLLLIL:LY/ARunnableS66S0100000_17_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aci;->LLLLIILLL:Z

    iget-object v0, p0, LX/0aci;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0aci;->LLLLIIL:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0aci;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[*]flushPendingLoadMore: costMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0aci;->LLJJL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " run "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deferred tasks"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MvChooseAlbumFragment"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLJLL(ILX/0MrG;Ljava/util/List;)V
    .locals 19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v14, 0x1

    const/4 v3, 0x4

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0aci;->LLLLLLZZ:LX/1SgD;

    if-eqz v1, :cond_1

    const-class v0, LX/0atq;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atq;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/0aNf;->LIZ()LX/0atq;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->Companion:LX/0afz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0afz;->LIZJ(LX/0atq;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v1

    sget-object v0, LX/0b0h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0aci;->LLLLLLLZIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0b0h;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v14, 0x8

    :cond_3
    :goto_1
    iget v0, v2, LX/0aci;->LLLIIIL:I

    if-eqz v0, :cond_4

    and-int/2addr v0, v14

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v14, 0x4

    goto :goto_1

    :cond_7
    iget-boolean v0, v2, LX/0aci;->LLLLLL:Z

    const/4 v10, 0x3

    const/4 v13, 0x0

    move-object/from16 v5, p2

    move/from16 v1, p1

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0aci;->LLLF:LX/0adY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v3, :cond_d

    if-eq v1, v10, :cond_d

    if-eq v1, v14, :cond_d

    :cond_8
    :goto_2
    iget-boolean v0, v2, LX/0aci;->LLLIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/0aci;->LLLIILIL:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    if-ne v5, v0, :cond_b

    if-ne v1, v3, :cond_b

    :cond_a
    iget-object v0, v2, LX/0aci;->LLLF:LX/0adY;

    invoke-virtual {v0}, LX/0adY;->LLJLLIL()V

    :cond_b
    :goto_3
    iget-object v6, v2, LX/0aci;->LLLLLZ:LX/0acq;

    if-eqz v6, :cond_c

    new-instance v7, LX/0aoC;

    iget-boolean v3, v2, LX/0aci;->LLLIL:Z

    iget-boolean v0, v2, LX/0aci;->LLLIILIL:Z

    move-object v8, v4

    move v9, v1

    move-object v10, v5

    move v11, v3

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0aoC;-><init>(Ljava/util/List;ILX/0MrG;ZZ)V

    invoke-interface {v6, v7}, LX/0acq;->DZ2(LX/0aoC;)V

    :cond_c
    return-void

    :cond_d
    sget-object v6, LX/0aP9;->LIZ:LX/0aP9;

    if-ne v5, v6, :cond_10

    iget-object v6, v0, LX/0adY;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aMi;

    invoke-static {v1, v9}, LX/0adY;->LLJZIJLIL(ILX/0aMi;)V

    invoke-virtual {v9}, LX/0aMi;->LIZJ()I

    move-result v6

    if-nez v6, :cond_e

    iget-object v8, v9, LX/0aMi;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0adY;->LLJJL:Ljava/lang/String;

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    iget-object v8, v0, LX/0adY;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v8, :cond_e

    iget-object v6, v9, LX/0aMi;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v6, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    invoke-static {v1, v6}, LX/0adY;->LLJZIJLIL(ILX/0aMi;)V

    :cond_10
    iput-boolean v14, v0, LX/0adY;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, v0, LX/0adY;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aMi;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_11

    if-eq v1, v14, :cond_19

    if-eq v1, v10, :cond_18

    if-ne v1, v3, :cond_11

    iget-object v6, v8, LX/0aMi;->LIZLLL:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_5
    iget v8, v0, LX/0adY;->LLJJJ:I

    shl-int v6, v14, v1

    or-int/2addr v8, v6

    iput v8, v0, LX/0adY;->LLJJJ:I

    iget-object v10, v0, LX/0adY;->LLJJJJ:LX/0act;

    if-eqz v10, :cond_12

    iget-object v6, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    if-nez v6, :cond_13

    invoke-virtual {v0}, LX/0adY;->LLJZ()LX/0aMi;

    move-result-object v11

    const/4 v12, 0x0

    iget v13, v0, LX/0adY;->LLJJJ:I

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-interface/range {v10 .. v17}, LX/0act;->LLILII(LX/0aMi;ZIZZZZ)V

    invoke-virtual {v0}, LX/0adY;->LLJZ()LX/0aMi;

    move-result-object v6

    iput-object v6, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    :cond_12
    :goto_6
    iget-object v0, v0, LX/0adY;->LLJJJJLIIL:LX/0ack;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v5}, LX/0ack;->LIZ(ILX/0MrG;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v8, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    invoke-virtual {v0}, LX/0adY;->LLJZ()LX/0aMi;

    move-result-object v6

    if-eq v8, v6, :cond_17

    sget-object v6, LX/0aP9;->LIZ:LX/0aP9;

    if-ne v5, v6, :cond_12

    iget-object v6, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    iget-object v6, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/0aMi;->LIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    if-eqz v6, :cond_14

    invoke-static {v6, v9, v1}, LX/0adY;->LLJLIL(LX/0aMi;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V

    goto :goto_7

    :cond_15
    move-object v6, v7

    goto :goto_8

    :cond_16
    iget-object v6, v0, LX/0adY;->LLJJJJ:LX/0act;

    if-eqz v6, :cond_12

    iget-object v7, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    const/4 v8, 0x0

    iget v9, v0, LX/0adY;->LLJJJ:I

    const/4 v10, 0x1

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-interface/range {v6 .. v13}, LX/0act;->LLILII(LX/0aMi;ZIZZZZ)V

    goto :goto_6

    :cond_17
    iget-object v9, v0, LX/0adY;->LLJJJJ:LX/0act;

    if-eqz v9, :cond_12

    iget-object v10, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    const/4 v11, 0x0

    iget v12, v0, LX/0adY;->LLJJJ:I

    move v13, v11

    move v15, v14

    move/from16 v16, v14

    invoke-interface/range {v9 .. v16}, LX/0act;->LLILII(LX/0aMi;ZIZZZZ)V

    goto :goto_6

    :cond_18
    iget-object v6, v8, LX/0aMi;->LIZJ:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_19
    iget-object v6, v8, LX/0aMi;->LIZJ:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v2, LX/0aci;->LLLFF:LX/0adX;

    iget-boolean v7, v2, LX/0aci;->LLLIILIL:Z

    iget-boolean v6, v2, LX/0aci;->LLLIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v3, :cond_1c

    if-eq v1, v10, :cond_1c

    if-eq v1, v14, :cond_1c

    :cond_1b
    :goto_9
    iget-boolean v0, v2, LX/0aci;->LLLIILIL:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0aci;->LLLIL:Z

    if-nez v0, :cond_b

    iget-object v8, v2, LX/0aci;->LLLFF:LX/0adX;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LY/ACallableS361S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v8, v0}, LY/ACallableS361S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v7

    new-instance v6, LY/AfS126S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v6, v8, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AfS126S0100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v8, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v3}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_3

    :cond_1c
    iput-boolean v7, v0, LX/0adX;->LLJLILLLLZIIL:Z

    iput-boolean v6, v0, LX/0adX;->LLJLL:Z

    sget-object v3, LX/0aP9;->LIZ:LX/0aP9;

    if-ne v5, v3, :cond_20

    iget-object v3, v0, LX/0adX;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aMi;

    invoke-static {v1, v9}, LX/0adX;->LLLFZ(ILX/0aMi;)V

    iget-object v8, v9, LX/0aMi;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0adX;->LLJZ:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v8, v9, LX/0aMi;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0adX;->LLL:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v9}, LX/0aMi;->LIZJ()I

    move-result v3

    if-nez v3, :cond_1d

    if-nez v8, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    iget-object v8, v0, LX/0adX;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v3, v9, LX/0aMi;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    const/4 v8, 0x1

    goto :goto_b

    :cond_1f
    iget-object v3, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    invoke-static {v1, v3}, LX/0adX;->LLLFZ(ILX/0aMi;)V

    invoke-virtual {v0}, LX/0adX;->LLJLIL()V

    :cond_20
    iput-boolean v14, v0, LX/0adX;->LLLFZ:Z

    iget-object v3, v0, LX/0adX;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMi;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3, v4, v1}, LX/0adX;->LLJLLIL(LX/0aMi;Ljava/util/List;I)V

    iget-boolean v3, v0, LX/0adX;->LLLF:Z

    if-eqz v3, :cond_23

    iget-object v3, v0, LX/0adX;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v14, :cond_23

    iget-object v3, v0, LX/0adX;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aMi;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-static {v12, v11, v1}, LX/0adX;->LLJLLIL(LX/0aMi;Ljava/util/List;I)V

    :cond_23
    iget v3, v0, LX/0adX;->LLJJJIL:I

    shl-int/2addr v14, v1

    or-int/2addr v3, v14

    iput v3, v0, LX/0adX;->LLJJJIL:I

    iget-object v3, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    invoke-virtual {v0, v3}, LX/0adX;->LLLF(LX/0aMi;)V

    invoke-virtual {v0}, LX/0adX;->LLLII()V

    iget-object v11, v0, LX/0adX;->LLJJJJLIIL:LX/0act;

    if-eqz v11, :cond_24

    iget-object v8, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    if-nez v8, :cond_26

    invoke-virtual {v0}, LX/0adX;->LLJZIJLIL()LX/0aMi;

    move-result-object v12

    iget v14, v0, LX/0adX;->LLJJJIL:I

    const/4 v15, 0x1

    iget-boolean v3, v0, LX/0adX;->LLLFF:Z

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v3

    invoke-interface/range {v11 .. v18}, LX/0act;->LLILII(LX/0aMi;ZIZZZZ)V

    invoke-virtual {v0}, LX/0adX;->LLJZIJLIL()LX/0aMi;

    move-result-object v3

    iput-object v3, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    :cond_24
    :goto_d
    iget-boolean v3, v0, LX/0adX;->LLLFFI:Z

    if-eqz v3, :cond_25

    invoke-static {}, LX/0acx;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-boolean v3, v0, LX/0adX;->LLLFZ:Z

    if-eqz v3, :cond_25

    iput-boolean v13, v0, LX/0adX;->LLLFZ:Z

    sget-object v3, LX/0MrH;->LIZ:LX/0MrH;

    invoke-virtual {v0, v4, v1, v3}, LX/0adX;->LLJZ(Ljava/util/List;ILX/0MrH;)V

    invoke-virtual {v0}, LX/0adX;->LLLIIII()V

    :cond_25
    iget-object v0, v0, LX/0adX;->LLJLLL:LX/0ack;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1, v5}, LX/0ack;->LIZ(ILX/0MrG;)V

    goto/16 :goto_9

    :cond_26
    iget-boolean v3, v0, LX/0adX;->LLJL:Z

    if-nez v3, :cond_29

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v8, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    invoke-virtual {v0}, LX/0adX;->LLJZIJLIL()LX/0aMi;

    move-result-object v3

    if-eq v8, v3, :cond_29

    sget-object v3, LX/0aP9;->LIZ:LX/0aP9;

    if-ne v5, v3, :cond_24

    iget-object v3, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    if-eqz v3, :cond_24

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    iget-object v3, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    iget-object v3, v3, LX/0aMi;->LIZ:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    invoke-static {v3, v9, v1}, LX/0adX;->LLJLL(LX/0aMi;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V

    goto :goto_e

    :cond_28
    iget-object v11, v0, LX/0adX;->LLJJJJLIIL:LX/0act;

    iget-object v12, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    iget v14, v0, LX/0adX;->LLJJJIL:I

    const/4 v15, 0x1

    iget-boolean v3, v0, LX/0adX;->LLLFF:Z

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v3

    invoke-interface/range {v11 .. v18}, LX/0act;->LLILII(LX/0aMi;ZIZZZZ)V

    goto :goto_d

    :cond_29
    iget-object v9, v0, LX/0adX;->LLJJJJLIIL:LX/0act;

    iget-object v10, v0, LX/0adX;->LLJJLIIIJLLLLLLLZ:LX/0aMi;

    iget v8, v0, LX/0adX;->LLJJJIL:I

    iget-boolean v3, v0, LX/0adX;->LLLFF:Z

    move v11, v13

    move v12, v8

    move v13, v13

    move v14, v7

    move v15, v6

    move/from16 v16, v3

    invoke-interface/range {v9 .. v16}, LX/0act;->LLILII(LX/0aMi;ZIZZZZ)V

    goto/16 :goto_d
.end method

.method public final LLJZ(Z)V
    .locals 6

    iput-boolean p1, p0, LX/0aci;->LLLLII:Z

    iget-object v0, p0, LX/0aci;->LLLFF:LX/0adX;

    iput-boolean p1, v0, LX/0adX;->LLLFFI:Z

    iget-boolean v0, p0, LX/0aci;->LLLLIIIILLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    :goto_0
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v4

    const/4 v0, 0x2

    new-array v2, v0, [F

    int-to-float v0, v1

    aput v0, v2, v3

    const/4 v1, 0x1

    int-to-float v0, v5

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS70S0101000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LY/AUListenerS70S0101000_17_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0aci;->LLLFF:LX/0adX;

    if-eqz v4, :cond_2

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MvImageAlbumAdapter#classifyAlbum, dataList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0adX;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0adX;->LLLFZ:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/0adX;->LLLFZ:Z

    iget-object v0, v4, LX/0adX;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMi;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/0aMi;->LIZJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0MrH;->LIZ:LX/0MrH;

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0, v2}, LX/0adX;->LLJZ(Ljava/util/List;ILX/0MrH;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/0aMi;->LIZLLL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/0adX;->LLJZ(Ljava/util/List;ILX/0MrH;)V

    invoke-virtual {v4}, LX/0adX;->LLLII()V

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v5, p0, LX/0aci;->LLLLLLZ:LX/0acn;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v1, v5, LX/0acn;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "album_from_page"

    iget-object v0, v5, LX/0acn;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "album_from_scene"

    iget-object v0, v5, LX/0acn;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_method"

    iget-object v0, v5, LX/0acn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_from"

    iget-object v0, v5, LX/0acn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0acn;->LJI:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_show_album_list_first_frame"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, -0x1

    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v4, LY/AObjectS281S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, LY/AObjectS281S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v2, LX/0aSR;->LL:LX/0aSR;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LY/AObjectS281S0100000_17_I1;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 13

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    move-object v8, p0

    invoke-virtual {v8}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAlbumService()LX/0MtK;

    move-result-object v0

    invoke-interface {v0}, LX/0MtK;->executeCreativeRefinePreloadAlbumUserStrategy()Z

    move-result v0

    const v1, 0x7f0d1334

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    instance-of v0, v3, LX/04FI;

    if-eqz v0, :cond_f

    check-cast v3, LX/04FI;

    invoke-static {v3, v1, v8}, LX/0acy;->LIZ(LX/04FI;ILcom/bytedance/scene/Scene;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    :goto_0
    iget-object v1, v8, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    const-string v0, "key_support_flag"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "extra_visible_media_flags"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v8, LX/0aci;->LLLIIIL:I

    if-eqz v5, :cond_e

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-eq v4, v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v8, LX/0aci;->LLLLLLIL:Z

    const-string v0, "extra_show_gif"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0aci;->LLLLLILLIL:Z

    const-string v0, "extra_from_ugc_template"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0aci;->LLLLLJIL:Z

    const-string v0, "extra_fix_theme_inconsistency"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0aci;->LLLLLJLJLL:Z

    const-string v0, "key_set_flattened_tag_album_menu_config"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0aci;->LLLLLL:Z

    const-string v0, "from_story_album"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "key_album_defer_load_more_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0aci;->LLLLILI:Z

    const-string v0, "key_album_defer_full_fetch_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0aci;->LLLLJ:Z

    :cond_0
    invoke-static {v8}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iput-object v0, v8, LX/0aci;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iget-object v1, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v8, LX/0aci;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/ss/android/ugc/aweme/widgetcompat/WrapLinearLayoutManager;

    iget-object v0, v8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-boolean v0, v8, LX/0aci;->LLLLLL:Z

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0aci;->LLLF:LX/0adY;

    iget-object v0, v8, LX/0aci;->LLLLLZL:LX/0ack;

    iput-object v0, v1, LX/0adY;->LLJJJJLIIL:LX/0ack;

    iput-object v8, v1, LX/0adY;->LLJJJJ:LX/0act;

    :goto_4
    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    if-nez v0, :cond_1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    :cond_1
    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    iput-object v0, v8, LX/0aci;->LLLI:LX/0Mrj;

    iget-object v1, v8, LX/0aci;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, LX/0aci;->LLLFF:LX/0adX;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-boolean v0, v8, LX/0aci;->LLLLIIIILLL:Z

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    iget-object v5, v8, LX/0aci;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v1, LX/0dNu;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_5
    sget-object v4, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v1, "MvChooseAlbumFragment"

    const-string v0, "[*]loadMedia after createView"

    invoke-static {v4, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    invoke-virtual {v8, v3, v0}, LX/0aci;->LLJJLIIIJLLLLLLLZ(ILX/0MrG;)V

    invoke-static {}, LX/0acx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_7

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_7

    iget-boolean v0, v8, LX/0aci;->LLLLLLL:Z

    if-nez v0, :cond_7

    iget v0, v8, LX/0aci;->LLLIIIL:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-nez v7, :cond_6

    if-nez v2, :cond_6

    :cond_4
    :goto_7
    iget-boolean v0, v8, LX/0aci;->LLLLIIIILLL:Z

    if-nez v0, :cond_5

    iget-object v2, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    new-instance v1, LX/0dNt;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/0dNt;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v2, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    :cond_5
    iget-object v0, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    return-object v0

    :cond_6
    iget-object v0, v8, LX/0aci;->LLLI:LX/0Mrj;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v8, LX/0aci;->LLLI:LX/0Mrj;

    invoke-static {}, LX/0MrQ;->LIZ()Z

    move-result v1

    new-instance v4, LX/0aaw;

    invoke-direct {v4, v8, v5, v6}, LX/0aaw;-><init>(LX/0aci;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0atX;

    invoke-direct {v0, v3, v2, v7, v1}, LX/0atX;-><init>(LX/0Mrj;ZZZ)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x1d

    invoke-direct {v2, v4, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v8, LX/0aci;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_7

    :cond_7
    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    iget-object v4, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v8, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_9
    new-instance v6, LX/0adX;

    iget-boolean v0, v8, LX/0aci;->LLLLLJLJLL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v7

    :goto_8
    iget-boolean v0, v8, LX/0aci;->LLLLLJIL:Z

    if-nez v0, :cond_a

    iget v1, v8, LX/0aci;->LLLLLLLLL:I

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_a

    const/16 v0, 0x41

    if-eq v1, v0, :cond_a

    const/4 v10, 0x0

    :goto_9
    iget-boolean v11, v8, LX/0aci;->LLLLLLJ:Z

    iget-object v0, v8, LX/0aci;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-object v9, v8

    invoke-direct/range {v6 .. v12}, LX/0adX;-><init>(Landroid/content/Context;LX/0act;LX/0aWF;ZZLjava/util/List;)V

    iput-object v6, v8, LX/0aci;->LLLFF:LX/0adX;

    iget-boolean v0, v8, LX/0aci;->LLLLIIIILLL:Z

    iput-boolean v0, v6, LX/0adX;->LLJLIL:Z

    iget-boolean v0, v8, LX/0aci;->LLLFZ:Z

    iput-boolean v0, v6, LX/0adX;->LLJL:Z

    iget-object v0, v8, LX/0aci;->LLLFFI:Ljava/lang/String;

    iput-object v0, v6, LX/0adX;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v6}, LX/0adX;->LLLII()V

    iget-object v1, v8, LX/0aci;->LLLFF:LX/0adX;

    iget-object v0, v8, LX/0aci;->LLLLLZL:LX/0ack;

    iput-object v0, v1, LX/0adX;->LLJLLL:LX/0ack;

    goto/16 :goto_4

    :cond_a
    const/4 v10, 0x1

    goto :goto_9

    :cond_b
    iget-object v7, v8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {v1, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v8, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/0aav;->onDestroy()V

    iget-object v0, p0, LX/0aci;->LLLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/0aci;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    iget-boolean v0, p0, LX/0aci;->LLLLILI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aci;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method
