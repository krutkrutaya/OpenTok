.class public final LX/17cs;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;)V
    .locals 0

    iput-object p1, p0, LX/17cs;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GamePreparationFragment@a24f.initViews$textObservable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/17cs;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->LLJJIJIL:LX/030i;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116294

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/17cr;->LIZ(LX/030i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
