.class public final LX/0o52;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.EditFilterThumbnailProvider$loadThumbnail$job$1$1$1"
    f = "EditFilterThumbnailProvider.kt"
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
.field public final synthetic LL:LX/0oVb;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;


# direct methods
.method public constructor <init>(LX/0oVb;Ljava/lang/String;LX/03LW;Landroid/graphics/drawable/Drawable;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oVb;",
            "Ljava/lang/String;",
            "LX/03LW;",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/03z4<",
            "-",
            "LX/0o52;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o52;->LL:LX/0oVb;

    iput-object p2, p0, LX/0o52;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0o52;->LLJJIJIIJIL:LX/03LW;

    iput-object p4, p0, LX/0o52;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0o52;->LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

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

    new-instance v0, LX/0o52;

    iget-object v1, p0, LX/0o52;->LL:LX/0oVb;

    iget-object v2, p0, LX/0o52;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0o52;->LLJJIJIIJIL:LX/03LW;

    iget-object v4, p0, LX/0o52;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0o52;->LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0o52;-><init>(LX/0oVb;Ljava/lang/String;LX/03LW;Landroid/graphics/drawable/Drawable;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/03z4;)V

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
    .locals 3

    const-string v0, "EditFilterThumbnailProvider@112d.loadThumbnail$job$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o52;->LL:LX/0oVb;

    iget-object v1, v0, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0o52;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0o52;->LLJJIJIIJIL:LX/03LW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EditFilterThumbnailProvider@112d.loadThumbnail$job$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0o52;->LL:LX/0oVb;

    iget-object v2, v0, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0o52;->LLJJIJI:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v2, p0, LX/0o52;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPt;

    iget-object v0, v0, LX/0nPt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0o52;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0o52;->LL:LX/0oVb;

    iget-boolean v0, v0, LX/0oVb;->LJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0o52;->LL:LX/0oVb;

    iget-object v1, v0, LX/0oVb;->LJJIFFI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0o52;->LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EditFilterThumbnailProvider@112d.loadThumbnail$job$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
