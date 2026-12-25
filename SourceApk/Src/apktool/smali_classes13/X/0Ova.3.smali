.class public final LX/0Ova;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0OvY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;

.field public final LLJJIJI:LX/0OvZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;

    iput-object v0, p0, LX/0Ova;->LL:Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;

    new-instance v0, LX/0OvZ;

    invoke-direct {v0, p0}, LX/0OvZ;-><init>(LX/0Ova;)V

    iput-object v0, p0, LX/0Ova;->LLJJIJI:LX/0OvZ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0Ova;->LLJJIJI:LX/0OvZ;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
