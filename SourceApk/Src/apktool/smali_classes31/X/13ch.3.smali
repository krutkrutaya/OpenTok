.class public final LX/13ch;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/bduploader/BDImageXUploader;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Pbe;Lcom/ss/bduploader/BDImageXUploader;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p2, p0, LX/13ch;->LL:Lcom/ss/bduploader/BDImageXUploader;

    iput-object p3, p0, LX/13ch;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/13ch;->LL:Lcom/ss/bduploader/BDImageXUploader;

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploader;->cancelUpload()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/13ch;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/13ch;->LL:Lcom/ss/bduploader/BDImageXUploader;

    invoke-static {v1, v0}, LX/0Pbe;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/bduploader/BDImageXUploader;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
