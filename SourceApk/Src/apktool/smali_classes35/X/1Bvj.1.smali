.class public final LX/1Bvj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17vK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Bvj;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/17vK;

    iget-object v0, p0, LX/1Bvj;->LL:LX/1Btg;

    iget-boolean v0, v0, LX/1Btg;->LJJIFFI:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/17vK;->LIZ:Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->desc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    sget-object v3, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v2, LX/1Bvl;

    iget-wide v0, p1, LX/17vK;->LIZIZ:J

    invoke-direct {v2, v5, v4, v0, v1}, LX/1Bvl;-><init>(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
