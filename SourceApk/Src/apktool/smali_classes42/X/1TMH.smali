.class public final LX/1TMH;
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
.field public final synthetic LL:LX/0Szt;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pitaya/api/bean/PTYError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Szt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1TMH;->LL:LX/0Szt;

    iput-object p2, p0, LX/1TMH;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TMH;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1TMH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1TMH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1TMH;->LL:LX/0Szt;

    invoke-virtual {v0}, LX/0Szt;->LIZLLL()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v5

    iget-object v4, p0, LX/1TMH;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYRequestConfig;

    iget-boolean v1, p0, LX/1TMH;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pitaya/api/bean/PTYRequestConfig;-><init>(ZLorg/json/JSONObject;)V

    new-instance v2, Lcom/bytedance/android/live/ai/impl/pitaya/LivePitayaTaskManager$requestPkgByBusinessName$1$1;

    iget-object v1, p0, LX/1TMH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1TMH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/ai/impl/pitaya/LivePitayaTaskManager$requestPkgByBusinessName$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v4, v3, v2}, Lcom/bytedance/pitaya/api/IPitayaCore;->requestUpdate(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYRequestConfig;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
