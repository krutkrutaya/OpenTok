.class public final LX/0BVO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BVN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Landroid/telephony/TelephonyManager;

.field public LIZIZ:LX/0EET;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0BVO;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v0, p0, LX/0BVO;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0BVO;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0BVP;

    invoke-direct {v0, p0}, LX/0BVP;-><init>(LX/0BVO;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, LX/0BVO;->LIZLLL:I

    const-string v0, "connectivity"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    const-string v0, "phone"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, LX/0BVO;->LIZ:Landroid/telephony/TelephonyManager;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0BVO;->LIZLLL(I)V

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    new-instance v1, LX/0EF7;

    invoke-direct {v1, p0}, LX/0EF7;-><init>(LX/0BVO;)V

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 6

    iget-object v0, p0, LX/0BVO;->LIZ:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    iput p1, p0, LX/0BVO;->LIZLLL:I

    iget-object v2, p0, LX/0BVO;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LX/0BVO;->LIZ:Landroid/telephony/TelephonyManager;

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyp5ssDB2nYTllQ9ZVuELJmtcxKqe90GUlnk/dh0PBSGFTgVtzO9V6qNIOrawWze3g+K/SEBxI="

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLIIIILZ(Landroid/telephony/TelephonyManager;LX/03Iq;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, LX/0BVO;->LIZIZ:LX/0EET;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0BVO;->LIZ:Landroid/telephony/TelephonyManager;

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/03Ir;->LLIIJLIL(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILX/03Iq;)V

    :goto_0
    iget-object v3, p0, LX/0BVO;->LIZ:Landroid/telephony/TelephonyManager;

    iget-object v2, p0, LX/0BVO;->LIZIZ:LX/0EET;

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v3, v2, v0, v1}, LX/03Ir;->LLIIJLIL(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILX/03Iq;)V

    return-void

    :cond_0
    new-instance v0, LX/0EET;

    invoke-direct {v0, p0}, LX/0EET;-><init>(LX/0BVO;)V

    iput-object v0, p0, LX/0BVO;->LIZIZ:LX/0EET;

    goto :goto_0
.end method
