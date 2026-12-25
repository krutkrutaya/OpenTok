.class public final LX/1PPg;
.super LX/1PPs;
.source "SourceFile"


# instance fields
.field public final LL:LX/0BjF;


# direct methods
.method public constructor <init>(LX/0BjF;)V
    .locals 0

    invoke-direct {p0}, LX/1PPs;-><init>()V

    iput-object p1, p0, LX/1PPg;->LL:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final LJLJJLL(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wallet/PaymentData;)V
    .locals 2

    iget-object v1, p0, LX/1PPg;->LL:LX/0BjF;

    sget v0, LX/1PfV;->LIZJ:I

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/0BjF;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/1POP;->LIZ(Lcom/google/android/gms/common/api/Status;)LX/0N1D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BjF;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method
