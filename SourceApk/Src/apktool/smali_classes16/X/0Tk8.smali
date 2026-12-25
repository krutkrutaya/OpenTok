.class public final LX/0Tk8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0U19;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tip;


# direct methods
.method public constructor <init>(LX/0Tip;)V
    .locals 1

    iput-object p1, p0, LX/0Tk8;->LL:LX/0Tip;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0U19;->LIZ:LX/0U1A;

    iget-object v0, p0, LX/0Tk8;->LL:LX/0Tip;

    iget-object v0, v0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v4, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Tg1;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0AS5;->POP_UP:LX/0AS5;

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, LX/0WYT;

    invoke-direct {v3, v2, v1, v0}, LX/0WYT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
