.class public final LX/0VTh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0VTd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/0VTh;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VTh;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->genDialogProxy()LX/0VTd;

    move-result-object v0

    return-object v0
.end method
