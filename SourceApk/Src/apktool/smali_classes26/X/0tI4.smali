.class public final LX/0tI4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/nuj/INUJLoadingPage;


# instance fields
.field public final LIZ:LX/0tHr;

.field public final LIZIZ:Landroidx/compose/ui/platform/ComposeView;

.field public final LIZJ:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0tHr;

    invoke-direct {v0, p2, p3}, LX/0tHr;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0tI4;->LIZ:LX/0tHr;

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, p1, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, LY/AObjectS496S0100000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v3, p0, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x5d407b87

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    iput-object v4, p0, LX/0tI4;->LIZIZ:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, p0, LX/0tI4;->LIZJ:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0tI4;->LIZ:LX/0tHr;

    iget-object v0, v0, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0tI4;->LIZ:LX/0tHr;

    iget-object v0, v2, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0tHr;->LJFF:Z

    iget-object v0, v2, LX/0tHr;->LJ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/0tHr;->LJ:LX/03LW;

    iget-object v0, p0, LX/0tI4;->LIZIZ:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/00B4;->LJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "AndroidLoadingPage_dispose"

    invoke-static {v0, v3, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0tI4;->LIZJ:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method public final isProgressComplete()Z
    .locals 1

    iget-object v0, p0, LX/0tI4;->LIZ:LX/0tHr;

    iget-boolean v0, v0, LX/0tHr;->LJFF:Z

    return v0
.end method

.method public final updatePresentation(Ljava/lang/String;ZJJZJJ)V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/0tI4;->LIZ:LX/0tHr;

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v5, p5

    move-wide v3, p3

    move/from16 v7, p7

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, LX/0tHr;->LIZJ(Ljava/lang/String;ZJJZJJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "AndroidLoadingPage_updatePresentation"

    invoke-static {v0, v3, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
