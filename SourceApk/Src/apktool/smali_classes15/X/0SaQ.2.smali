.class public final LX/0SaQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SYV;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;


# direct methods
.method public constructor <init>(LX/0SYV;Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;)V
    .locals 1

    iput-object p1, p0, LX/0SaQ;->LL:LX/0SYV;

    iput-object p2, p0, LX/0SaQ;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0SaQ;->LL:LX/0SYV;

    iget-object v1, v0, LX/0SYV;->LJI:LX/0SHR;

    iget-object v0, p0, LX/0SaQ;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;->funcName:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SHR;->D6(Ljava/lang/String;)LX/0SaR;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0SaQ;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;

    instance-of v0, v3, LX/0SaS;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0SaS;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;->funcName:Ljava/lang/String;

    iput-object v0, v1, LX/0SaS;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, LX/0SaR;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
