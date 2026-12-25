.class public final synthetic LX/0B4M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/09SR;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LX/09SR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B4M;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0B4M;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0B4M;->LLJJIJIIJIL:LX/09SR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0B4M;->LL:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0B4M;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0B4M;->LLJJIJIIJIL:LX/09SR;

    const-string v2, "SmartServiceManager@2c93.onNotifyCommonEvent$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06qH;

    invoke-interface {v0, v4, v3}, LX/06qH;->LIZIZ(Ljava/lang/String;LX/09SR;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
