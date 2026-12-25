.class public final LX/1HzL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableEditSessionStore$prepare$2$2"
    f = "PlayableEditSessionStore.kt"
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

.field public final synthetic LLJJIJI:LX/1Hzw;

.field public final synthetic LLJJIJIIJIL:LX/1Hz3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Hzw;LX/1Hz3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Hzw;",
            "LX/1Hz3;",
            "LX/03z4<",
            "-",
            "LX/1HzL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HzL;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1HzL;->LLJJIJI:LX/1Hzw;

    iput-object p3, p0, LX/1HzL;->LLJJIJIIJIL:LX/1Hz3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HzL;

    iget-object v2, p0, LX/1HzL;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1HzL;->LLJJIJI:LX/1Hzw;

    iget-object v0, p0, LX/1HzL;->LLJJIJIIJIL:LX/1Hz3;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HzL;-><init>(Landroid/content/Context;LX/1Hzw;LX/1Hz3;LX/03z4;)V

    return-object v3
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

    const-string v4, "PlayableEditSessionStore@833e.prepare$2$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0OUz;->LIZ:LX/0OUz;

    iget-object v2, p0, LX/1HzL;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1HzL;->LLJJIJI:LX/1Hzw;

    iget-object v1, v0, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HzL;->LLJJIJIIJIL:LX/1Hz3;

    iget-object v0, v0, LX/1Hz3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0OUz;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1Hz1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1HzL;->LLJJIJIIJIL:LX/1Hz3;

    iget-object v0, p0, LX/1HzL;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/1Hz3;->LIZLLL(Landroid/content/Context;LX/1Hz1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
