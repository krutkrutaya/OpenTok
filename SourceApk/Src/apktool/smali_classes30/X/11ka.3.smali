.class public final LX/11ka;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.slash.plugin.SlashSerialLoadPlugin$tryComponentTimeOut$job$1$2"
    f = "SlashSerialLoadPlugin.kt"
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
.field public final synthetic LL:LX/11kW;

.field public final synthetic LLJJIJI:LX/11Tz;


# direct methods
.method public constructor <init>(LX/11Tz;LX/11kW;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/11ka;->LL:LX/11kW;

    iput-object p1, p0, LX/11ka;->LLJJIJI:LX/11Tz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/11ka;

    iget-object v1, p0, LX/11ka;->LL:LX/11kW;

    iget-object v0, p0, LX/11ka;->LLJJIJI:LX/11Tz;

    invoke-direct {v2, v0, v1, p2}, LX/11ka;-><init>(LX/11Tz;LX/11kW;LX/03z4;)V

    return-object v2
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
    .locals 4

    const-string v3, "SlashSerialLoadPlugin@753b.tryComponentTimeOut$job$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11ka;->LLJJIJI:LX/11Tz;

    iget-object v2, p0, LX/11ka;->LL:LX/11kW;

    iget-object v1, v0, LX/11Tz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/11kc;->LOAD_FINISH:LX/11kc;

    invoke-virtual {v2, v1, v0}, LX/11kW;->LJJIIZ(Ljava/lang/String;LX/11kc;)V

    iget-object v0, p0, LX/11ka;->LL:LX/11kW;

    invoke-virtual {v0}, LX/11kW;->LJJIIJZLJL()V

    iget-object v0, p0, LX/11ka;->LL:LX/11kW;

    iget-object v1, v0, LX/11kW;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/11kW;->LLJJJJLIIL:LX/112J;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/11ka;->LL:LX/11kW;

    sget-object v1, LX/11kb;->LOAD_COMPONENT_TIME_OUT:LX/11kb;

    iget-object v0, p0, LX/11ka;->LLJJIJI:LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/11kW;->LJJIII(LX/11kb;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
