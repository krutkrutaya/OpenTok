.class public final LX/15eG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sfx;


# direct methods
.method public constructor <init>(LX/0Sfx;)V
    .locals 1

    iput-object p1, p0, LX/15eG;->LL:LX/0Sfx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/15eG;->LL:LX/0Sfx;

    iget-object v0, v1, LX/0Sfx;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Sfx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, LX/15eH;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/15eD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15eG;->LL:LX/0Sfx;

    iget-object v1, v0, LX/0Sfx;->LLJJJIL:LX/0329;

    if-eqz v1, :cond_0

    const v0, 0x7f11a0ac

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
