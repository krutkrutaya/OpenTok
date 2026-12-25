.class public final LX/0Uck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0TvZ;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TvZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Uck;->LIZ:LX/0TvZ;

    iput-object p2, p0, LX/0Uck;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/0Uck;->LIZ:LX/0TvZ;

    iget-object v0, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v3

    const-string v2, "double_check_cancel_register"

    const-string v1, "turn_off"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1LHj;->LJII(LX/0TtP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "GamePreregisterService"

    const-string v0, "handleGamePreregisterRequestEvent begin"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Uck;->LIZ:LX/0TvZ;

    iget-object v4, p0, LX/0Uck;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/0Ucj;

    invoke-direct {v3, v5, v4}, LX/0Ucj;-><init>(LX/0TvZ;Ljava/lang/String;)V

    new-instance v2, LX/0Uaw;

    iget-object v1, p0, LX/0Uck;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Uck;->LIZ:LX/0TvZ;

    invoke-direct {v2, v0, v1}, LX/0Uaw;-><init>(LX/0TvZ;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v4, v3, v2}, LX/0TvZ;->LJFF(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
