.class public final LX/0UdM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ts3;


# direct methods
.method public constructor <init>(LX/0Ts3;)V
    .locals 0

    iput-object p1, p0, LX/0UdM;->LL:LX/0Ts3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VoiceGuestBizViewElement@929e.onAttachedToWindow$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0UdM;->LL:LX/0Ts3;

    iget-object v3, v0, LX/0Ts3;->LLJLILLLLZIIL:LX/0TsM;

    instance-of v0, v3, LX/0TsM;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iget-boolean v0, v3, LX/0TsM;->LLLF:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0TsM;->LLLFF:LX/0TsN;

    if-eqz v1, :cond_1

    const-string v0, "isTriggerUpdateFollowStatus"

    invoke-virtual {v1, v2, v0}, LX/0TsN;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TsM;->LLLF:Z

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
