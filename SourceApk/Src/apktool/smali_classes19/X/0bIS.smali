.class public final LX/0bIS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssets$1"
    f = "MediaProvider.kt"
    l = {
        0x118
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Zi5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/util/Size;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0bIB;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/1Zi5;Landroid/content/Context;ZZLandroid/util/Size;ILX/09dS;LX/0bIB;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zi5;",
            "Landroid/content/Context;",
            "ZZ",
            "Landroid/util/Size;",
            "I",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0bIB;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0bIS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bIS;->LLJJIJI:LX/1Zi5;

    iput-object p2, p0, LX/0bIS;->LLJJIJIIJIL:Landroid/content/Context;

    iput-boolean p3, p0, LX/0bIS;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0bIS;->LLJJJ:Z

    iput-object p5, p0, LX/0bIS;->LLJJJIL:Landroid/util/Size;

    iput p6, p0, LX/0bIS;->LLJJJJ:I

    iput-object p7, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    iput-object p8, p0, LX/0bIS;->LLJJJJLIIL:LX/0bIB;

    iput p9, p0, LX/0bIS;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0bIS;

    iget-object v1, p0, LX/0bIS;->LLJJIJI:LX/1Zi5;

    iget-object v2, p0, LX/0bIS;->LLJJIJIIJIL:Landroid/content/Context;

    iget-boolean v3, p0, LX/0bIS;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0bIS;->LLJJJ:Z

    iget-object v5, p0, LX/0bIS;->LLJJJIL:Landroid/util/Size;

    iget v6, p0, LX/0bIS;->LLJJJJ:I

    iget-object v7, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    iget-object v8, p0, LX/0bIS;->LLJJJJLIIL:LX/0bIB;

    iget v9, p0, LX/0bIS;->LLJJL:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0bIS;-><init>(LX/1Zi5;Landroid/content/Context;ZZLandroid/util/Size;ILX/09dS;LX/0bIB;ILX/03z4;)V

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
    .locals 13

    const-string v3, "MediaProvider@7017.warmUpFirstScreenAssets$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0bIS;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0bIS;->LLJJIJI:LX/1Zi5;

    iget-object v5, p0, LX/0bIS;->LLJJIJIIJIL:Landroid/content/Context;

    iget-boolean v6, p0, LX/0bIS;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/0bIS;->LLJJJ:Z

    iget-object v8, p0, LX/0bIS;->LLJJJIL:Landroid/util/Size;

    iget v9, p0, LX/0bIS;->LLJJJJ:I

    iget-object v10, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    iget-object v11, p0, LX/0bIS;->LLJJJJLIIL:LX/0bIB;

    iget v12, p0, LX/0bIS;->LLJJL:I

    iput v0, p0, LX/0bIS;->LL:I

    invoke-virtual/range {v4 .. v13}, LX/1Zi5;->LJIIIZ(Landroid/content/Context;ZZLandroid/util/Size;ILX/09dS;LX/0bIB;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :catchall_0
    iget-object v0, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v1, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0bIS;->LLJJJJJIL:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_4
    throw v2
.end method
