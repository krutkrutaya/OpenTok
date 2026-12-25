.class public final synthetic LX/0sIz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038Z;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0sIo;


# direct methods
.method public synthetic constructor <init>(LX/0sJ1;Ljava/lang/String;Ljava/lang/String;LX/0sIo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sIz;->LL:LX/038Z;

    iput-object p2, p0, LX/0sIz;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0sIz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0sIz;->LLJJIJIL:LX/0sIo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0sIz;->LL:LX/038Z;

    iget-object v4, p0, LX/0sIz;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0sIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0sIz;->LLJJIJIL:LX/0sIo;

    const-string v2, "GameResourceProvider@927d.download$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0sIo;->LJ:Ljava/lang/String;

    invoke-interface {v5, v1, v4, v3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
