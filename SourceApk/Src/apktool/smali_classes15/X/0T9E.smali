.class public final LX/0T9E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T9E;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveNewSpecialGiftWidget@332c.registerSpecialGiftComboKeyboardPin$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0SU6;

    iget-object v1, p0, LX/0T9E;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJJ:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0SU6;->LIZIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJJ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->N(F)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
