.class public final LX/1LZ3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.preinstall.attribution.manager.PreInstallTrackingManager$insertPreloadDataToTestProvider$1"
    f = "PreInstallTrackingManager.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1PqP;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/1PqP;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/1LZ3;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1LZ3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1LZ3;->LLJJIJIIJIL:LX/1PqP;

    iput-object p4, p0, LX/1LZ3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1LZ3;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1LZ3;

    iget-object v1, p0, LX/1LZ3;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/1LZ3;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1LZ3;->LLJJIJIIJIL:LX/1PqP;

    iget-object v4, p0, LX/1LZ3;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1LZ3;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1LZ3;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1PqP;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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

    const-string v1, "PreInstallTrackingManager@d78e.insertPreloadDataToTestProvider$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1LZ3;->LL:Landroid/content/Context;

    :try_start_0
    iget-object v3, p0, LX/1LZ3;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1LZ3;->LLJJIJIIJIL:LX/1PqP;

    iget-object v5, p0, LX/1LZ3;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1LZ3;->LLJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/1PqP;->LIZ:LX/0PDg;

    iget v7, v0, LX/0PDg;->LJIIL:I

    invoke-static/range {v2 .. v7}, LX/1PqJ;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1PqP;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
