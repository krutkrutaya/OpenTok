.class public final LX/0hix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0T7L;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hMK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0H0z;


# direct methods
.method public constructor <init>(LX/0T7L;Lkotlin/jvm/functions/Function1;LX/0H0z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T7L;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hMK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0H0z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hix;->LIZ:LX/0T7L;

    iput-object p2, p0, LX/0hix;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0hix;->LIZJ:LX/0H0z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->eF0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/function/IRoomFunctionService;

    new-instance v2, LX/0hj1;

    iget-object v1, p0, LX/0hix;->LIZ:LX/0T7L;

    iget-object v0, p0, LX/0hix;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/0hj1;-><init>(LX/0T7L;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/function/IRoomFunctionService;->dH0(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LX/0hix;->LIZJ:LX/0H0z;

    iget-object v0, p0, LX/0hix;->LIZ:LX/0T7L;

    iget-object v0, v0, LX/0T75;->LLJJJJJIL:LX/0T79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_card_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "confirm"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0hix;->LIZ:LX/0T7L;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0hix;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0, v1}, LX/0T75;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
