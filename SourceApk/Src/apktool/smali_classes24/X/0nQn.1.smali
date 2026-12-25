.class public final synthetic LX/0nQn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nQn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0nQn;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5

    iget-object v4, p0, LX/0nQn;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0nQn;->LIZIZ:Ljava/lang/String;

    const-string v2, "StickerPropDetailPresenter@dd19.getUser$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    sget-object v0, LX/06Pn;->STICKER_DETAIL:LX/06Pn;

    invoke-interface {v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->queryUser(Ljava/lang/String;Ljava/lang/String;LX/06Pn;)LX/06PD;

    move-result-object v0

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
