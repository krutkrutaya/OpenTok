.class public final LX/0nVZ;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V
    .locals 1

    iput-object p1, p0, LX/0nVZ;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    iput-object p2, p0, LX/0nVZ;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const-string v0, "comment_panel"

    iput-object v0, p0, LX/0nVZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FansClubViewModel@394b.showFansClubDialogFromCommentPanel$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0nVZ;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    iget-object v3, p0, LX/0nVZ;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v2, p0, LX/0nVZ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "-1"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ra3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
