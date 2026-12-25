.class public final LX/1Om1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pr8;


# instance fields
.field public final synthetic LIZ:LX/1Om0;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Om0;",
            "Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Om1;->LIZ:LX/1Om0;

    iput-object p2, p0, LX/1Om1;->LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iput-object p3, p0, LX/1Om1;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1Om1;->LIZ:LX/1Om0;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/1Om0;->LJIIL:Z

    iget-object v0, p0, LX/1Om1;->LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-virtual {v1, v0}, LX/1Om0;->LJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Om1;->LIZ:LX/1Om0;

    iget-object v1, p0, LX/1Om1;->LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, p0, LX/1Om1;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v3, v0}, LX/1Om0;->LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11938b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final varargs synthetic LIZIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZJ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZLLL([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs LJ([Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1Om1;->LIZ:LX/1Om0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Om0;->LJIIL:Z

    iget-object v0, p0, LX/1Om1;->LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-virtual {v1, v0}, LX/1Om0;->LJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1Om1;->LIZ:LX/1Om0;

    iget-object v2, p0, LX/1Om1;->LIZIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v1, p0, LX/1Om1;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/1Om0;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1Om0;->LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/1Om0;->LJIIIIZZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final varargs synthetic LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
