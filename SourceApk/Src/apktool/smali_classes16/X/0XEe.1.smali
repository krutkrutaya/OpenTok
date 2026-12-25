.class public final LX/0XEe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0XEf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tee;)V
    .locals 1

    iput-object p1, p0, LX/0XEe;->LL:LX/0Tee;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0XEf;

    iget-object v0, p1, LX/0XEf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0XEe;->LL:LX/0Tee;

    iget-object v0, p1, LX/0XEf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/0XEe;->LL:LX/0Tee;

    iget-object v0, p1, LX/0XEf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Tee;->tryToShowInvitedDialogForFirstFrameTimeout(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
