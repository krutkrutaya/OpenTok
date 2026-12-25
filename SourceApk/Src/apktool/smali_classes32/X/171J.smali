.class public final LX/171J;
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
.field public static final LL:LX/171J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/171J<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/171J;

    invoke-direct {v0}, LX/171J;-><init>()V

    sput-object v0, LX/171J;->LL:LX/171J;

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

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    iget-object v0, v1, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;->enigmaProductDetails:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LX/171P;

    const/4 v1, 0x0

    const-string v0, "Missing product details"

    invoke-direct {v2, v0, v1}, LX/171P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
