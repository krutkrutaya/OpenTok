.class public final LX/0XdG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$sendTabLoadAnimShowEvent$1"
    f = "ProfilePlatformStatistics.kt"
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
.field public final synthetic LL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0XdG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XdG;->LL:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0XdG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0XdG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0XdG;->LLJJIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0XdG;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0XdG;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0XdG;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0XdG;->LLJJJJJIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0XdG;

    iget-object v1, p0, LX/0XdG;->LL:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0XdG;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0XdG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0XdG;->LLJJIJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/0XdG;->LLJJJ:Ljava/lang/Integer;

    iget-object v6, p0, LX/0XdG;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0XdG;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0XdG;->LLJJJJJIL:Ljava/lang/Long;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0XdG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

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
    .locals 5

    const-string v4, "ProfilePlatformStatistics@1051.sendTabLoadAnimShowEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0XdG;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "personal_homepage"

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0XdG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0XdG;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "profile_entrance_id"

    iget-object v0, p0, LX/0XdG;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XdG;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0XdG;->LLJJJIL:Ljava/lang/String;

    const-string v0, "field"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0XdG;->LLJJJJ:Ljava/lang/String;

    const-string v0, "style"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "duration"

    iget-object v0, p0, LX/0XdG;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_tab_load_animation_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "others_homepage"

    goto :goto_0
.end method
