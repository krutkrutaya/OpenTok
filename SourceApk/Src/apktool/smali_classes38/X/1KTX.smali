.class public final LX/1KTX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qFB;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1KTZ;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0qFB;LX/1KTZ;Z)V
    .locals 1

    iput-object p2, p0, LX/1KTX;->LL:LX/0qFB;

    iput-object p1, p0, LX/1KTX;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, LX/1KTX;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1KTX;->LLJJIJIL:LX/1KTZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1KTW;->LIZ:LX/03SV;

    iget-object v1, p0, LX/1KTX;->LL:LX/0qFB;

    iget-object v0, p0, LX/1KTX;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/1KTW;->LIZ(LX/0qFB;Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, LX/1KTX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/1KTW;->LIZJ:LX/0HDN;

    iget-object v1, p0, LX/1KTX;->LL:LX/0qFB;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1KTW;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v0, p0, LX/1KTX;->LLJJIJIL:LX/1KTZ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/1KTX;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KTZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/1KTZ;->LIZ(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
