.class public final LX/1UWi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2$onViewCreated$3"
    f = "AutoPostLivingPanelDialogV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/1UWg;",
        "LX/1UWh<",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/1UWg;

.field public synthetic LLJJIJI:LX/1UWh;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1UWi;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1UWg;

    check-cast p2, LX/1UWh;

    check-cast p3, LX/03z4;

    new-instance v1, LX/1UWi;

    invoke-direct {v1, p3}, LX/1UWi;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/1UWi;->LL:LX/1UWg;

    iput-object p2, v1, LX/1UWi;->LLJJIJI:LX/1UWh;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AutoPostLivingPanelDialogV2@f18f.onViewCreated$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1UWi;->LL:LX/1UWg;

    iget-object v2, p0, LX/1UWi;->LLJJIJI:LX/1UWh;

    sget-object v1, LX/1UWg;->SUCCESS:LX/1UWg;

    if-eq v3, v1, :cond_0

    sget-object v0, LX/1UWg;->EMPTY:LX/1UWg;

    if-ne v3, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/1UWh;->LIZ:LX/1UWg;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/1UWg;->EMPTY:LX/1UWg;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
