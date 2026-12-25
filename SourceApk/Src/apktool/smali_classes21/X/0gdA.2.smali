.class public final LX/0gdA;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0gdA;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p2, p0, LX/0gdA;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gdA;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0gdA;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v4, p0, LX/0gdA;->LLJJIJI:LX/02LM;

    iget-boolean v3, p0, LX/0gdA;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v1, 0x1

    const-string v0, "livetake_icon"

    invoke-interface {v2, v4, v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveReplaySettings(LX/02LM;IZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
