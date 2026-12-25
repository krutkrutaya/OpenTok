.class public final LX/1598;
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
.field public final synthetic LL:LX/159A;

.field public final synthetic LLJJIJI:LX/159D;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/159A;LX/159D;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/159A;",
            "LX/159D;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1598;->LL:LX/159A;

    iput-object p2, p0, LX/1598;->LLJJIJI:LX/159D;

    iput-object p3, p0, LX/1598;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1598;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1598;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1598;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1598;->LLJJJJ:LX/01X7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1598;->LL:LX/159A;

    iget-object v0, p0, LX/1598;->LLJJIJI:LX/159D;

    invoke-static {v1, v0}, LX/1S5c;->LIZIZ(LX/159A;LX/159D;)LX/0Hpd;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v7, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v5

    invoke-interface/range {v2 .. v7}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1598;->LLJJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1598;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1V28;->LJIIJJI(Landroid/content/Context;)V

    iget-object v3, p0, LX/1598;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1598;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1598;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1598;->LLJJIJI:LX/159D;

    invoke-static {v3, v2, v1, v0}, LX/159Q;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/159D;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "button_type"

    const-string v0, "open_settings"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttsocial_alert_tones_settings_banner_click"

    invoke-static {v0, v2}, LX/159Q;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
