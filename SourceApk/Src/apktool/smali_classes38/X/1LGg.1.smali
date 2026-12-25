.class public final LX/1LGg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Lcom/bytedance/android/livesdk/game/model/UserInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TSz;


# direct methods
.method public constructor <init>(LX/0TSz;)V
    .locals 1

    iput-object p1, p0, LX/1LGg;->LL:LX/0TSz;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/game/model/UserInfo;

    iget-object v0, p0, LX/1LGg;->LL:LX/0TSz;

    iput-object p2, v0, LX/0TSz;->LLJJJJJIL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    invoke-virtual {v0}, LX/0TSz;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
