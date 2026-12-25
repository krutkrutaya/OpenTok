.class public final LX/11GH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailSlashLitePreloader$executePreload$5"
    f = "PoiDetailSlashLitePreloader.kt"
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0S6U;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/0S6U;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/0S6U;",
            "LX/03z4<",
            "-",
            "LX/11GH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11GH;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/11GH;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/11GH;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/11GH;->LLJJIJIL:LX/0S6U;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/11GH;

    iget-object v1, p0, LX/11GH;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/11GH;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/11GH;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/11GH;->LLJJIJIL:LX/0S6U;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/11GH;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/0S6U;LX/03z4;)V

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
    .locals 8

    const-string v1, "PoiDetailSlashLitePreloader@c3e1.executePreload$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/11GH;->LL:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_1

    sget-object v2, LX/0Qk3;->LIZ:LX/0Qk3;

    iget-object v3, p0, LX/11GH;->LLJJIJI:Ljava/lang/String;

    iget-boolean v6, p0, LX/11GH;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PoiDetailDataCacheService.prepareSlashLiteCellTree"

    invoke-static {v0}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/0Qk3;->LJIIJJI(LX/0Qk3;Ljava/lang/String;LX/0S6U;Lkotlin/jvm/functions/Function1;ZI)V

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/11GH;->LLJJIJIL:LX/0S6U;

    if-eqz v4, :cond_0

    sget-object v2, LX/0Qk3;->LIZ:LX/0Qk3;

    iget-object v3, p0, LX/11GH;->LLJJIJI:Ljava/lang/String;

    iget-boolean v6, p0, LX/11GH;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11GM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/0Qk3;->LJIIJJI(LX/0Qk3;Ljava/lang/String;LX/0S6U;Lkotlin/jvm/functions/Function1;ZI)V

    goto :goto_0
.end method
