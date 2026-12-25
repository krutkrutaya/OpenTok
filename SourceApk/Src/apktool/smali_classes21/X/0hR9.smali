.class public final LX/0hR9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/dialog/PcsVerifiedIntroDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/dialog/PcsVerifiedIntroDialog;)V
    .locals 0

    iput-object p1, p0, LX/0hR9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/dialog/PcsVerifiedIntroDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0hR9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/dialog/PcsVerifiedIntroDialog;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/dialog/PcsVerifiedIntroDialog;->EZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hR9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/dialog/PcsVerifiedIntroDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method
