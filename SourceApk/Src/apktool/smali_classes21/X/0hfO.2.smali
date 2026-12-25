.class public final LX/0hfO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;


# direct methods
.method public constructor <init>(LX/1Xlb;)V
    .locals 1

    iput-object p1, p0, LX/0hfO;->LL:LX/1Xlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0hfO;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIJ:LX/1Xkt;

    invoke-virtual {v0}, LX/1Xkt;->LIZJ()LX/0hdv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hdv;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
