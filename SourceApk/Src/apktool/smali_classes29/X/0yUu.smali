.class public final LX/0yUu;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJIIJIL:LX/0yUy;

.field public final synthetic LLJJIJIL:Lsv7/b;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0yZP;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/05Kr;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/05Kr;

.field public final synthetic LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yUy;Lsv7/b;Ljava/lang/String;LX/0yZP;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;LX/05Kr;Lkotlin/jvm/functions/Function0;LX/05Kr;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V
    .locals 1

    iput-object p1, p0, LX/0yUu;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p3, p0, LX/0yUu;->LLJJIJIIJIL:LX/0yUy;

    iput-object p4, p0, LX/0yUu;->LLJJIJIL:Lsv7/b;

    iput-object p5, p0, LX/0yUu;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0yUu;->LLJJJIL:LX/0yZP;

    iput-boolean p7, p0, LX/0yUu;->LLJJJJ:Z

    iput-object p8, p0, LX/0yUu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-object p9, p0, LX/0yUu;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/0yUu;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0yUu;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, LX/0yUu;->LLJL:LX/03KJ;

    iput-object p13, p0, LX/0yUu;->LLJLIL:LX/05Kr;

    iput-object p14, p0, LX/0yUu;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0yUu;->LLJLL:LX/05Kr;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0yUu;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yUu;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    if-nez v14, :cond_0

    const/4 v14, 0x0

    :cond_0
    new-instance v13, LY/ARunnableS0S11310000_27_I1;

    iget-object v1, v0, LX/0yUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0yUu;->LLJJIJIIJIL:LX/0yUy;

    iget-object v12, v0, LX/0yUu;->LLJJIJIL:Lsv7/b;

    iget-object v11, v0, LX/0yUu;->LLJJJ:Ljava/lang/String;

    iget-object v10, v0, LX/0yUu;->LLJJJIL:LX/0yZP;

    iget-boolean v9, v0, LX/0yUu;->LLJJJJ:Z

    iget-object v8, v0, LX/0yUu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v7, v0, LX/0yUu;->LLJJJJLIIL:LX/05Kr;

    iget-object v6, v0, LX/0yUu;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0yUu;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v4, v0, LX/0yUu;->LLJL:LX/03KJ;

    iget-object v3, v0, LX/0yUu;->LLJLIL:LX/05Kr;

    iget-object v2, v0, LX/0yUu;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0yUu;->LLJLL:LX/05Kr;

    iget-object v0, v0, LX/0yUu;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x1

    move/from16 v30, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v23, v2

    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move-object/from16 v20, v16

    move-object/from16 v19, v15

    move-object/from16 v18, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-direct/range {v15 .. v31}, LY/ARunnableS0S11310000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v14, v13}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
