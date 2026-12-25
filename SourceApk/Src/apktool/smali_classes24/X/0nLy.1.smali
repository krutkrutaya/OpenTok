.class public final LX/0nLy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/0nLw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

.field public final synthetic LLJJIJIIJIL:LX/0nCa;

.field public final synthetic LLJJIJIL:LX/0nCD;

.field public final synthetic LLJJJ:LX/0nLx;

.field public final synthetic LLJJJIL:LX/0nCE;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/bytedance/als/f0;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/0nCa;LX/0nCD;LX/0nLx;LX/0nCE;ZZZLcom/bytedance/als/f0;Landroid/os/Bundle;)V
    .locals 1

    iput-object p2, p0, LX/0nLy;->LL:LX/01FZ;

    iput-object p3, p0, LX/0nLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iput-object p4, p0, LX/0nLy;->LLJJIJIIJIL:LX/0nCa;

    iput-object p5, p0, LX/0nLy;->LLJJIJIL:LX/0nCD;

    iput-object p6, p0, LX/0nLy;->LLJJJ:LX/0nLx;

    iput-object p7, p0, LX/0nLy;->LLJJJIL:LX/0nCE;

    iput-boolean p8, p0, LX/0nLy;->LLJJJJ:Z

    iput-boolean p9, p0, LX/0nLy;->LLJJJJJIL:Z

    iput-boolean p10, p0, LX/0nLy;->LLJJJJLIIL:Z

    iput-object p11, p0, LX/0nLy;->LLJJL:Lcom/bytedance/als/f0;

    iput-object p12, p0, LX/0nLy;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p1

    check-cast v12, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v11, LX/0nLw;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0nLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    move-object/from16 v30, v0

    iget-object v10, v13, LX/0nLy;->LLJJIJIIJIL:LX/0nCa;

    if-eqz v10, :cond_0

    iget-object v0, v13, LX/0nLy;->LLJJIJIL:LX/0nCD;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0nLy;->LLJJJ:LX/0nLx;

    iget-object v9, v13, LX/0nLy;->LLJJJIL:LX/0nCE;

    iget-boolean v8, v13, LX/0nLy;->LLJJJJ:Z

    iget-boolean v7, v13, LX/0nLy;->LLJJJJJIL:Z

    iget-boolean v6, v13, LX/0nLy;->LLJJJJLIIL:Z

    new-instance v24, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    iget-object v0, v13, LX/0nLy;->LLJJL:Lcom/bytedance/als/f0;

    const/16 v29, 0xe

    move-object/from16 v25, v30

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/0nCa;LX/0nCD;Lcom/bytedance/als/f0;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    iget-object v5, v13, LX/0nLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v4, v13, LX/0nLy;->LLJJJ:LX/0nLx;

    iget-object v1, v13, LX/0nLy;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    const/16 v0, 0x2f

    invoke-direct {v14, v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/0nLx;Landroid/os/Bundle;I)V

    move-object/from16 v25, v14

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object v14, v11

    move-object/from16 v15, v30

    invoke-direct/range {v14 .. v25}, LX/0nLw;-><init>(LX/0JGm;LX/1SgD;LX/0nCa;LX/0nCD;LX/0nLx;LX/0nCE;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, LX/0nLy;->LL:LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v2, v3}, LX/01eG;->afterInit$als_release(J)V

    return-object v11

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
