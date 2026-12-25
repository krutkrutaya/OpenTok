.class public final synthetic LX/1OD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Aa9;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0Aa9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OD0;->LL:LX/0Aa9;

    iput-object p2, p0, LX/1OD0;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1OD0;->LL:LX/0Aa9;

    iget-object v3, p0, LX/1OD0;->LLJJIJI:Ljava/lang/String;

    const-string v2, "LegacyCoverUiPresenter$listener$2$1@52c0.onPlayStop$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Aa7;->LJI:LX/0AYv;

    invoke-virtual {v4, v0}, LX/0Aa7;->LJIILL(LX/0AYv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Aa9;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Aa7;->LJI:LX/0AYv;

    invoke-virtual {v4, v0}, LX/0Aa7;->LJIIJ(LX/0AYv;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
