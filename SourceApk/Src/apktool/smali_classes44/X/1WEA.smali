.class public final synthetic LX/1WEA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D7I;

.field public final synthetic LLJJIJI:LX/1E1R;

.field public final synthetic LLJJIJIIJIL:LX/1E1R;


# direct methods
.method public synthetic constructor <init>(LX/0D7I;LX/1E1R;LX/1E1R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WEA;->LL:LX/0D7I;

    iput-object p2, p0, LX/1WEA;->LLJJIJI:LX/1E1R;

    iput-object p3, p0, LX/1WEA;->LLJJIJIIJIL:LX/1E1R;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1WEA;->LL:LX/0D7I;

    iget-object v1, p0, LX/1WEA;->LLJJIJI:LX/1E1R;

    iget-object v4, p0, LX/1WEA;->LLJJIJIIJIL:LX/1E1R;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LynxImageManager@1fa4.updateRedirectCheckResult$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0D7I;->LLLLLILLIL:LX/1WEB;

    invoke-virtual {v0, v1}, LX/0OY3;->LIZJ(LX/1E1R;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0D7I;->LLLLLILLIL:LX/1WEB;

    invoke-virtual {v0, v4}, LX/0OY3;->LIZJ(LX/1E1R;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D7I;->LLJJJ:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/1WE9;

    invoke-direct {v0, v5, v2, v1}, LX/1WE9;-><init>(LX/0D7I;ZZ)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
