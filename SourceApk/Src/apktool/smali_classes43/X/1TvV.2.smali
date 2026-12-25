.class public final LX/1TvV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$hide$1"
    f = "TemplateUsageHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

.field public final synthetic LLJJIJI:LX/1Ttd;

.field public final synthetic LLJJIJIIJIL:LX/0iSS;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/0iSS;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;",
            "LX/1Ttd;",
            "LX/0iSS;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1TvV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TvV;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iput-object p2, p0, LX/1TvV;->LLJJIJI:LX/1Ttd;

    iput-object p3, p0, LX/1TvV;->LLJJIJIIJIL:LX/0iSS;

    iput-object p4, p0, LX/1TvV;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1TvV;

    iget-object v1, p0, LX/1TvV;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v2, p0, LX/1TvV;->LLJJIJI:LX/1Ttd;

    iget-object v3, p0, LX/1TvV;->LLJJIJIIJIL:LX/0iSS;

    iget-object v4, p0, LX/1TvV;->LLJJIJIL:Ljava/util/Map;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/1TvV;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/0iSS;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, "TemplateUsageHandler@34ca.hide$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TvV;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1TvV;->LLJJIJI:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1TvV;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v8, p0, LX/1TvV;->LLJJIJIIJIL:LX/0iSS;

    iget-object v3, p0, LX/1TvV;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    move-object v7, v6

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIILIIL(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/1Tts;LX/0iSS;ZI)V

    iget-object v2, v8, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/boards/BoardsPageActionChannel;

    new-instance v0, LX/0gvL;

    invoke-direct {v0, v3}, LX/0gvL;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
