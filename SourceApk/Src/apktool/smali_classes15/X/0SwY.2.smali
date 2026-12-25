.class public final synthetic LX/0SwY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SwY;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0SwY;->LL:LX/0SuR;

    check-cast p1, LX/0So0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PublicScreenPresenter@c5a7.startRxBusObserving$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0So0;->LIZ:Z

    invoke-virtual {v2, v0}, LX/0SuR;->LLFII(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
