.class public final LX/0kxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0kxk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kxk<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kxk;

    invoke-direct {v0}, LX/0kxk;-><init>()V

    sput-object v0, LX/0kxk;->LL:LX/0kxk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    sget-object v2, LX/0kxq;->LIZIZ:LX/03DB;

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
