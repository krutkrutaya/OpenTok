.class public final LX/0b10;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pluspanel.impl.album.AlbumSelectionViewModel$reconcileOrphanedEdits$5$originals$1"
    f = "AlbumSelectionViewModel.kt"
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0bKa;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;LX/0bKa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/0bKa;",
            "LX/03z4<",
            "-",
            "LX/0b10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b10;->LLJJIJI:Ljava/util/LinkedHashSet;

    iput-object p2, p0, LX/0b10;->LLJJIJIIJIL:LX/0bKa;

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

    new-instance v2, LX/0b10;

    iget-object v1, p0, LX/0b10;->LLJJIJI:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0b10;->LLJJIJIIJIL:LX/0bKa;

    invoke-direct {v2, v1, v0, p2}, LX/0b10;-><init>(Ljava/util/LinkedHashSet;LX/0bKa;LX/03z4;)V

    iput-object p1, v2, LX/0b10;->LL:Ljava/lang/Object;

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
    .locals 25

    const-string v4, "AlbumSelectionViewModel@2812.reconcileOrphanedEdits$5$originals$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0Mox;

    const/4 v6, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0b10;->LLJJIJI:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3fd

    move-object/from16 v20, v5

    move-wide v10, v8

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v18}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    iget-object v0, v2, LX/0b10;->LLJJIJIIJIL:LX/0bKa;

    :try_start_0
    iget-object v0, v0, LX/0bKa;->LIZ:Landroid/content/Context;

    const/16 v21, 0x1

    const/16 v18, -0x1

    move/from16 v17, v15

    move/from16 v22, v21

    move/from16 v23, v15

    move/from16 v24, v18

    move-object/from16 v16, v0

    move/from16 v19, v15

    invoke-static/range {v16 .. v24}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v0, v2, LX/0b10;->LLJJIJIIJIL:LX/0bKa;

    :try_start_1
    iget-object v0, v0, LX/0bKa;->LIZ:Landroid/content/Context;

    const/4 v6, -0x1

    move-object v5, v0

    move v7, v15

    move-object/from16 v8, v20

    move v9, v15

    move v10, v6

    invoke-static/range {v5 .. v10}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
