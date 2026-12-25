.class public final LX/0Tkn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0VPd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 1

    iput-object p1, p0, LX/0Tkn;->LL:LX/0TkR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/0VPd;

    iget-object v0, p0, LX/0Tkn;->LL:LX/0TkR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0UeJ;

    iget-object v2, v10, LX/0VPd;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, v10, LX/0VPd;->LIZIZ:J

    iget-object v8, v0, LX/0TkR;->LJII:LX/0TkZ;

    const/16 v11, 0x80

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/0UeJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/Pair;JJLX/0TkY;Lcom/bytedance/android/livesdkapi/message/BaseMessage;LX/0VPd;I)V

    invoke-virtual {v0, v1}, LX/0TkR;->LJIIIZ(LX/0UeJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
