.class public final LX/1DKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DIJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/1DIJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/1DKQ;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1DKQ;->LIZIZ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/1DKQ;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1DIJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1DKQ;->LIZIZ:LX/08c6;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v10, 0xfd

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v10}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1DKQ;->LIZIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method
