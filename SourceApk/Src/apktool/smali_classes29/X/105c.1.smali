.class public final enum LX/105c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/105a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/105c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDRESS_READY:LX/105c;

.field public static final synthetic LLJJIJI:[LX/105c;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SESSION_READY:LX/105c;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/105c;

    const-string v1, "SESSION_READY"

    const/4 v4, 0x0

    const-string v0, "checkout session has been created successfully"

    invoke-direct {v5, v1, v4, v0}, LX/105c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/105c;->SESSION_READY:LX/105c;

    new-instance v3, LX/105c;

    const-string v1, "ADDRESS_READY"

    const/4 v2, 0x1

    const-string v0, "a usable shipping address is selected"

    invoke-direct {v3, v1, v2, v0}, LX/105c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/105c;->ADDRESS_READY:LX/105c;

    const/4 v0, 0x2

    new-array v1, v0, [LX/105c;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/105c;->LLJJIJI:[LX/105c;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/105c;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/105c;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/105c;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/105c;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/105c;
    .locals 1

    const-class v0, LX/105c;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/105c;

    return-object v0
.end method

.method public static values()[LX/105c;
    .locals 1

    sget-object v0, LX/105c;->LLJJIJI:[LX/105c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/105c;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/105c;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pass$ucp_impl_release(LX/105b;)Z
    .locals 3

    sget-object v1, LX/105d;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/105b;->LIZLLL:LX/107V;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/107v;->LIZIZ(LX/107V;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    move-result-object v0

    if-eqz v0, :cond_2

    return v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p1, LX/105b;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
