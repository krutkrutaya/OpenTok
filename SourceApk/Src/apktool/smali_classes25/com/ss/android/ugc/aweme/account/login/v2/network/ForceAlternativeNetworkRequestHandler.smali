.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/ForceAlternativeNetworkRequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/070w;LX/071N;)V
    .locals 3

    iget-object v2, p1, LX/070w;->LJIIIIZZ:Ljava/lang/Object;

    if-nez v2, :cond_0

    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    iput-object v2, p1, LX/070w;->LJIIIIZZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, LX/06su;

    if-eqz v0, :cond_1

    check-cast v2, LX/06su;

    if-eqz v2, :cond_1

    iget v1, v2, LX/06su;->LJIILJJIL:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v2, LX/06su;->LJIILJJIL:I

    :cond_1
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
