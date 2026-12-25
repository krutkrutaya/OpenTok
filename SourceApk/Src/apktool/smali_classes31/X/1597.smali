.class public final LX/1597;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragmentKt$MessageNotificationToneChooseContent$3$1"
    f = "MessageNotificationToneChooseFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/159D;

.field public final synthetic LLJJIJI:LX/159A;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/159D;LX/159A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/159D;",
            "LX/159A;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1597;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1597;->LL:LX/159D;

    iput-object p2, p0, LX/1597;->LLJJIJI:LX/159A;

    iput-object p3, p0, LX/1597;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1597;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1597;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1597;->LLJJJIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1597;

    iget-object v1, p0, LX/1597;->LL:LX/159D;

    iget-object v2, p0, LX/1597;->LLJJIJI:LX/159A;

    iget-object v3, p0, LX/1597;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1597;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1597;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1597;->LLJJJIL:LX/01X7;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1597;-><init>(LX/159D;LX/159A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$3$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1597;->LL:LX/159D;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/1597;->LLJJIJI:LX/159A;

    iget-object v3, p0, LX/1597;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1597;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1597;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1597;->LLJJJIL:LX/01X7;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/1S5c;->LIZIZ(LX/159A;LX/159D;)LX/0Hpd;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v13, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v9

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v11

    invoke-interface/range {v8 .. v13}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_0
    invoke-static {v3, v2, v1, v4}, LX/159Q;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/159D;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_alert_tones_settings_banner_show"

    invoke-static {v0, v1}, LX/159Q;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
