.class public final LX/1LGh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TTD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TSz;


# direct methods
.method public constructor <init>(LX/0TSz;)V
    .locals 1

    iput-object p1, p0, LX/1LGh;->LL:LX/0TSz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0TTD;

    iget-object v1, p0, LX/1LGh;->LL:LX/0TSz;

    iget-object v0, p1, LX/0TTD;->LIZJ:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    iput-object v0, v1, LX/0TSz;->LLJJJJJIL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/UserInfo;->minAge:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0TSz;->LJI()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0TSz;->LJII()V

    goto :goto_0
.end method
