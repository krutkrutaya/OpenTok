.class public final LX/0yUv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:LX/0yUy;

.field public final synthetic LLJJIJIIJIL:Lsv7/b;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0yZP;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/05Kr;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/05Kr;

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0yZP;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS399S0200000_27_I1;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;Z)V
    .locals 1

    iput-object p5, p0, LX/0yUv;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p4, p0, LX/0yUv;->LLJJIJI:LX/0yUy;

    iput-object p1, p0, LX/0yUv;->LLJJIJIIJIL:Lsv7/b;

    iput-object p6, p0, LX/0yUv;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0yUv;->LLJJJ:LX/0yZP;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0yUv;->LLJJJIL:Z

    iput-object p2, p0, LX/0yUv;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-object p10, p0, LX/0yUv;->LLJJJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0yUv;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p13, p0, LX/0yUv;->LLJJL:LX/03KJ;

    iput-object p14, p0, LX/0yUv;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p11, p0, LX/0yUv;->LLJL:LX/05Kr;

    iput-object p8, p0, LX/0yUv;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0yUv;->LLJLILLLLZIIL:LX/05Kr;

    iput-object p9, p0, LX/0yUv;->LLJLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0yUv;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    if-nez v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    new-instance v14, LY/ARunnableS0S11310000_27_I1;

    iget-object v1, v0, LX/0yUv;->LLJJIJI:LX/0yUy;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0yUv;->LLJJIJIIJIL:Lsv7/b;

    iget-object v11, v0, LX/0yUv;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0yUv;->LLJJJ:LX/0yZP;

    iget-boolean v9, v0, LX/0yUv;->LLJJJIL:Z

    iget-object v8, v0, LX/0yUv;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v7, v0, LX/0yUv;->LLJJJJJIL:LX/05Kr;

    iget-object v6, v0, LX/0yUv;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0yUv;->LLJJL:LX/03KJ;

    iget-object v4, v0, LX/0yUv;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v3, v0, LX/0yUv;->LLJL:LX/05Kr;

    iget-object v2, v0, LX/0yUv;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0yUv;->LLJLILLLLZIIL:LX/05Kr;

    iget-object v0, v0, LX/0yUv;->LLJLL:Lkotlin/jvm/functions/Function0;

    move-object v14, v14

    const/16 v30, 0x2

    move-object/from16 v28, v4

    move/from16 v29, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object v15, v15

    invoke-direct/range {v14 .. v30}, LY/ARunnableS0S11310000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v12, v14}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
