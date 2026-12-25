.class public final LX/0UKN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UCo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0UCo;Lcom/bytedance/ies/powerlist/PowerCell;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UCo;",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    invoke-interface {p0}, LX/0UCo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0UCo;->getAuthorId()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0, p2}, LX/0L6q;->LJIIJJI(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
