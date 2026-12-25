.class public final LX/1Ce4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.photo.speed.ImageDownloadSpeed$collectData$1"
    f = "ImageDownloadSpeed.kt"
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
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/08Cd;


# direct methods
.method public constructor <init>(Landroid/net/Uri;JZLX/08Cd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "JZ",
            "LX/08Cd;",
            "LX/03z4<",
            "-",
            "LX/1Ce4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ce4;->LL:Landroid/net/Uri;

    iput-wide p2, p0, LX/1Ce4;->LLJJIJI:J

    iput-boolean p4, p0, LX/1Ce4;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1Ce4;->LLJJIJIL:LX/08Cd;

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

    new-instance v0, LX/1Ce4;

    iget-object v1, p0, LX/1Ce4;->LL:Landroid/net/Uri;

    iget-wide v2, p0, LX/1Ce4;->LLJJIJI:J

    iget-boolean v4, p0, LX/1Ce4;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/1Ce4;->LLJJIJIL:LX/08Cd;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Ce4;-><init>(Landroid/net/Uri;JZLX/08Cd;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Ce4;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v1, "ImageDownloadSpeed@aaa.collectData$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget v0, LX/0Kjk;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Kjk;->LJFF:I

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->generateSamplesStrategyName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0Kjk;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N3h;

    iget-object v3, p0, LX/1Ce4;->LL:Landroid/net/Uri;

    iget-wide v4, p0, LX/1Ce4;->LLJJIJI:J

    iget-boolean v6, p0, LX/1Ce4;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1Ce4;->LLJJIJIL:LX/08Cd;

    invoke-virtual/range {v2 .. v7}, LX/0N3h;->LIZIZ(Landroid/net/Uri;JZLX/08Cd;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Kjk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N3h;

    iget-object v3, p0, LX/1Ce4;->LL:Landroid/net/Uri;

    iget-wide v4, p0, LX/1Ce4;->LLJJIJI:J

    iget-boolean v6, p0, LX/1Ce4;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1Ce4;->LLJJIJIL:LX/08Cd;

    invoke-virtual/range {v2 .. v7}, LX/0N3h;->LIZ(Landroid/net/Uri;JZLX/08Cd;)LX/1E9p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Kjk;->LIZ(LX/1E9p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
