.class public final LX/0NM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SeQ;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SeQ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SeQ;",
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NM1;->LIZ:LX/0SeQ;

    iput-object p2, p0, LX/0NM1;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0NM1;->LIZ:LX/0SeQ;

    iget-object v0, p0, LX/0NM1;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mEffect:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1743;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SeQ;->LLJL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v0, p0, LX/0NM1;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/173w;

    iget-object v0, p0, LX/0NM1;->LIZ:LX/0SeQ;

    invoke-direct {v1, v0}, LX/173w;-><init>(LX/0SeQ;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method
