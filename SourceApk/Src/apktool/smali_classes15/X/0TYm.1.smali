.class public final LX/0TYm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0TYm;->LL:LX/0TXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;

    iget-object v0, p0, LX/0TYm;->LL:LX/0TXn;

    iget-object v1, v0, LX/0TXn;->LJIIIZ:LX/0TYc;

    iget-object v0, p0, LX/0TYm;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJIIJ:LX/0TYe;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;-><init>(LX/0TYc;LX/0TYe;)V

    return-object v2
.end method
