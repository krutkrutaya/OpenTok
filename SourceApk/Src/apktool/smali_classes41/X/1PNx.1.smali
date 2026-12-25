.class public final LX/1PNx;
.super LX/1PM2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BjF;


# direct methods
.method public constructor <init>(LX/0BjF;)V
    .locals 0

    iput-object p1, p0, LX/1PNx;->LL:LX/0BjF;

    invoke-direct {p0}, LX/1PM2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLJ(Lcom/google/android/gms/common/api/Status;[Lcom/google/android/gms/tapandpay/issuer/TokenInfo;)V
    .locals 2

    invoke-static {p2}, LX/1PXQ;->zzh([Ljava/lang/Object;)LX/1PXQ;

    move-result-object v1

    iget-object v0, p0, LX/1PNx;->LL:LX/0BjF;

    invoke-static {p1, v1, v0}, LX/0Htx;->LIZIZ(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX/0BjF;)V

    return-void
.end method
