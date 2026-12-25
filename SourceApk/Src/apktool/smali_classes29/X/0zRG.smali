.class public final LX/0zRG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zRG;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0f5R;

    iget-object v0, p0, LX/0zRG;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIIILLL:LX/0zRa;

    if-eqz v2, :cond_0

    iput-object p1, v2, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget-object v3, v2, LX/0zRa;->LLJJJ:LX/0t9z;

    if-eqz v3, :cond_0

    iget-boolean v0, v2, LX/0zRa;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0zRa;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0zRa;->LJII(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0zRa;->LL:LX/0pgu;

    iget-object v0, v2, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget v4, v0, LX/0f5R;->LIZJ:F

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0zRa;->LIZ(LX/0t9z;FFFF)LX/0EJd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pgu;->setUniforms(LX/0EJd;)V

    goto :goto_0
.end method
