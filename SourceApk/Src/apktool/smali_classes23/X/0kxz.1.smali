.class public final LX/0kxz;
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
.field public static final LL:LX/0kxz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kxz<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kxz;

    invoke-direct {v0}, LX/0kxz;-><init>()V

    sput-object v0, LX/0kxz;->LL:LX/0kxz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->hasConfirmedPurchase:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ky0;->INSTANCE:LX/0ky0;

    invoke-static {v0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method
