.class public final LX/1754;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03D1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03D1;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Swo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Swo<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Swo;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/1754;->LL:Ljava/util/List;

    iput-object p1, p0, LX/1754;->LLJJIJI:LX/0Swo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03CV;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/MGetTranslationResponse$Data;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1754;->LL:Ljava/util/List;

    iget-object v3, p0, LX/1754;->LLJJIJI:LX/0Swo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Swo;->LJIIJ:LX/0Sv9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Sv9;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1754;->LLJJIJI:LX/0Swo;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0Swo;->LIZIZ(ILjava/lang/Throwable;)V

    return-void
.end method
