.class public final LX/07Zr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07Zs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/07Zr;->LL:Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07Zs;

    iget-object v1, p0, LX/07Zr;->LL:Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;

    iget v0, v1, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;->threshold:I

    iput v0, p1, LX/07Zs;->LIZIZ:I

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;->enableWriteDisk:Z

    iput-boolean v0, p1, LX/07Zs;->LIZJ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;->canThrowException:Z

    iput-boolean v0, p1, LX/07Zs;->LIZLLL:Z

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/07Zs;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/07Zx;

    invoke-direct {v0}, LX/07Zx;-><init>()V

    iput-object v0, p1, LX/07Zs;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/06bt;->LIZIZ:LX/06bt;

    invoke-virtual {v0}, LX/06bt;->isInitialized()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    return-object v0
.end method
