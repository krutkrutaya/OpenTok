.class public final synthetic LX/0eHn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038Z;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/038Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eHn;->LL:LX/038Z;

    iput-object p2, p0, LX/0eHn;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0eHn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0eHn;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0eHn;->LL:LX/038Z;

    iget-object v4, p0, LX/0eHn;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0eHn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0eHn;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "GameResourceProvider$download$2@b1e9.onSuccess$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
