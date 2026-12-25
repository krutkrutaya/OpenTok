.class public final LX/17Rm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17Rk;


# direct methods
.method public constructor <init>(LX/17Rk;)V
    .locals 1

    iput-object p1, p0, LX/17Rm;->LL:LX/17Rk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, p0, LX/17Rm;->LL:LX/17Rk;

    iget-object v0, v0, LX/17Rk;->LIZ:LX/0MEH;

    invoke-virtual {v0, p1}, LX/0MEG;->LLILZLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
