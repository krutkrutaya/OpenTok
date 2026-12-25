.class public final LX/0OoF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/net/NetworkInitTask;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0OoF;->LL:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    iput-object p2, p0, LX/0OoF;->LLJJIJI:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "NetworkInitTask@431c.setDefaultRxErrorHandler$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0OoF;->LL:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    const-string v1, "RxJavaPlugins.setErrorHandler failed!"

    iget-object v0, p0, LX/0OoF;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/net/NetworkInitTask;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
