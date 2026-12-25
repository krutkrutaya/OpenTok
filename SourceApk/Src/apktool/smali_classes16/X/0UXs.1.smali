.class public final LX/0UXs;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Uxg;

.field public final synthetic LLJJJ:LX/0Vhg;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0Uxg;LX/0Vhg;)V
    .locals 1

    iput-object p1, p0, LX/0UXs;->LL:LX/02LM;

    iput-object p2, p0, LX/0UXs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0UXs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0UXs;->LLJJIJIL:LX/0Uxg;

    iput-object p5, p0, LX/0UXs;->LLJJJ:LX/0Vhg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v3, p0, LX/0UXs;->LL:LX/02LM;

    iget-object v2, p0, LX/0UXs;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0UXs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0UXs;->LLJJIJIL:LX/0Uxg;

    invoke-static {v3, v2, v1, v0}, LX/1V9W;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1V9a;)Z

    iget-object v0, p0, LX/0UXs;->LLJJJ:LX/0Vhg;

    iget-boolean v0, v0, LX/0Vhg;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0EPt;->LIZ:Ljava/util/ArrayList;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "screenshot_popup"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "float_window_popup_external_share"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
