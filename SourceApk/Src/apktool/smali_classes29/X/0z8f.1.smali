.class public final LX/0z8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0z8j;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0z8j;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0z8f;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0z8f;->LIZIZ:LX/0z8j;

    iput-object p3, p0, LX/0z8f;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0TKz;->LLIIII(Z)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0z8f;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {p1, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0z8f;->LIZIZ:LX/0z8j;

    invoke-virtual {v0}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0z8g;->LL:LX/0z8g;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0z8f;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    return-void
.end method
