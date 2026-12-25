.class public final LX/1HUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HUk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1HUk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HUi;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1HUi;->LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 4

    iget-object v0, p0, LX/1HUi;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1HUi;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, p1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HUk;

    invoke-interface {v0, v1, p2}, LX/1HUk;->LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HUj;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1HUj;

    if-nez v0, :cond_3

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/1HUi;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    const-string v3, "ChainedTransform("

    const-string v4, ")"

    const/4 v5, 0x0

    const/16 v0, 0x265

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v7

    const/16 v8, 0x19

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
