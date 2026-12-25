.class public final LX/09vv;
.super LX/09uv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09uv<",
        "Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09uv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public final LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
