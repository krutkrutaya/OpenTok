.class public final LX/16G5;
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
.field public static final LL:LX/16G5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16G5<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16G5;

    invoke-direct {v0}, LX/16G5;-><init>()V

    sput-object v0, LX/16G5;->LL:LX/16G5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;

    new-instance v0, Lcom/bytedance/android/live/wallet/model/DefaultLocationData;

    iget-object v1, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->country:Ljava/lang/String;

    iget-object v2, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->county:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->city:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->LIZ:Z

    iget-object v6, p1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/model/DefaultLocationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method
