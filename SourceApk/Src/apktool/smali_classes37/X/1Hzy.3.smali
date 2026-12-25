.class public final LX/1Hzy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixExitBotSender$submitOnExit$3$complete$1$1$1"
    f = "PlayableRemixExitBotSender.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1I1x;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I1x;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:LX/1Hzw;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1I1x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/1Hzw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1I1x;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I1x;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "LX/1Hzw;",
            "LX/03z4<",
            "-",
            "LX/1Hzy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hzy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Hzy;->LLJJIJIIJIL:LX/1I1x;

    iput-object p3, p0, LX/1Hzy;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Hzy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Hzy;->LLJJJIL:Landroid/content/Context;

    iput-object p6, p0, LX/1Hzy;->LLJJJJ:LX/1Hzw;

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

    new-instance v0, LX/1Hzy;

    iget-object v1, p0, LX/1Hzy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Hzy;->LLJJIJIIJIL:LX/1I1x;

    iget-object v3, p0, LX/1Hzy;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Hzy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Hzy;->LLJJJIL:Landroid/content/Context;

    iget-object v6, p0, LX/1Hzy;->LLJJJJ:LX/1Hzw;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Hzy;-><init>(Lkotlin/jvm/functions/Function0;LX/1I1x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/1Hzw;LX/03z4;)V

    iput-object p1, v0, LX/1Hzy;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "PlayableRemixExitBotSender@3714.submitOnExit$3$complete$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Hzy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Hzy;->LLJJIJIIJIL:LX/1I1x;

    :goto_0
    instance-of v0, v3, LX/1I1y;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Hzy;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/1Hzy;->LLJJJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1Hzy;->LLJJJJ:LX/1Hzw;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1I20;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1I20;-><init>(LX/1CKB;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0OUz;->LIZ:LX/0OUz;

    iget-object v0, v0, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0OUz;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v2

    new-instance v1, LX/02xh;

    const-string v0, ".submission_revision"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "PlayableRemixExitBot"

    const-string v0, "Failed to clear sent archive"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LX/1Hzy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
