.class public final LX/13cd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.upload.LiveAvatarImageXUploader$upload$2$1"
    f = "LiveAvatarImageXUploader.kt"
    l = {
        0xfa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/bduploader/BDImageXUploader;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJL:LX/13cb;

.field public final synthetic LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJLLIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/bduploader/BDImageXUploader;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/13cb;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/bduploader/BDImageXUploader;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/13cb;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/03z4<",
            "-",
            "LX/13cd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13cd;->LLJJJJJIL:LX/03KJ;

    iput-object p2, p0, LX/13cd;->LLJJJJLIIL:Lcom/ss/bduploader/BDImageXUploader;

    iput-object p3, p0, LX/13cd;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/13cd;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/13cd;->LLJL:LX/13cb;

    iput-object p6, p0, LX/13cd;->LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, LX/13cd;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/13cd;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, LX/13cd;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/13cd;

    iget-object v1, p0, LX/13cd;->LLJJJJJIL:LX/03KJ;

    iget-object v2, p0, LX/13cd;->LLJJJJLIIL:Lcom/ss/bduploader/BDImageXUploader;

    iget-object v3, p0, LX/13cd;->LLJJL:Ljava/lang/String;

    iget-object v4, p0, LX/13cd;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/13cd;->LLJL:LX/13cb;

    iget-object v6, p0, LX/13cd;->LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, LX/13cd;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/13cd;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, p0, LX/13cd;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/13cd;-><init>(LX/03KJ;Lcom/ss/bduploader/BDImageXUploader;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/13cb;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    const-string v5, "LiveAvatarImageXUploader@f19c.upload$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/13cd;->LLJJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/13cd;->LLJJJJJIL:LX/03KJ;

    iget-object v4, p0, LX/13cd;->LLJJJJLIIL:Lcom/ss/bduploader/BDImageXUploader;

    iget-object v7, p0, LX/13cd;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/13cd;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, p0, LX/13cd;->LLJL:LX/13cb;

    iget-object v11, p0, LX/13cd;->LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, p0, LX/13cd;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-object v13, p0, LX/13cd;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v14, p0, LX/13cd;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, p0, LX/13cd;->LL:Ljava/lang/Object;

    iput-object v9, p0, LX/13cd;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, p0, LX/13cd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, p0, LX/13cd;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v13, p0, LX/13cd;->LLJJJ:Ljava/lang/Object;

    iput-object v14, p0, LX/13cd;->LLJJJIL:Ljava/lang/Object;

    iput v1, p0, LX/13cd;->LLJJJJ:I

    new-instance v8, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    const-string v0, "sdk_listener"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/13ca;

    invoke-direct/range {v6 .. v14}, LX/13ca;-><init>(Ljava/lang/String;LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;LX/13cb;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    new-instance v0, LX/13cc;

    invoke-direct {v0, v9, v7, v4}, LX/13cc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/ss/bduploader/BDImageXUploader;)V

    invoke-virtual {v8, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "sdk_start"

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v7, v1, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    const-string v0, "sdk_transfer"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v3, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
