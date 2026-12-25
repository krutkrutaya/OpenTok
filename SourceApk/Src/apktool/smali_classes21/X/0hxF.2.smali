.class public final LX/0hxF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;

.field public final synthetic LLJJIJI:LX/0hwY;


# direct methods
.method public constructor <init>(LX/0iEB;LX/0hwY;)V
    .locals 1

    iput-object p1, p0, LX/0hxF;->LL:LX/0iEB;

    iput-object p2, p0, LX/0hxF;->LLJJIJI:LX/0hwY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v2, p0, LX/0hxF;->LL:LX/0iEB;

    new-instance v1, LX/0hxE;

    iget-object v0, p0, LX/0hxF;->LLJJIJI:LX/0hwY;

    invoke-direct {v1, v0}, LX/0hxE;-><init>(LX/0hwY;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0iEB;->LJIIL(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
