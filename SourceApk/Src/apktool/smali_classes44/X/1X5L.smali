.class public final LX/1X5L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/animax/property/AnimaXPropertyCallback;


# instance fields
.field public final synthetic LIZ:LX/1X5J;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1X5J;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1X5L;->LIZ:LX/1X5J;

    iput-object p2, p0, LX/1X5L;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1X5L;->LIZ:LX/1X5J;

    iget-object v0, v0, LX/1X5J;->LL:LX/1X5K;

    iget-object v2, v0, LX/1X5K;->LJIIL:LX/1X5O;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1X5L;->LIZIZ:Ljava/lang/String;

    const-string v4, "; "

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v3, p1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1X5O;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPropertyCallback(Lcom/lynx/animax/base/bridge/JavaOnlyArray;)V
    .locals 0

    invoke-static {p0, p1}, LX/1J0m;->LIZ(Lcom/lynx/animax/property/AnimaXPropertyCallback;Lcom/lynx/animax/base/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/1X5L;->LIZ:LX/1X5J;

    iget-object v0, v0, LX/1X5J;->LL:LX/1X5K;

    iget-object v1, v0, LX/1X5K;->LJIIL:LX/1X5O;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1X5L;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1X5O;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
