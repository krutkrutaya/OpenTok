.class public final synthetic LX/16VA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0T7u;

.field public final synthetic LLJJIJI:LX/0NZ8;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/0NY1;


# direct methods
.method public synthetic constructor <init>(LX/0T7u;LX/0NZ8;Ljava/util/List;LX/0NY1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16VA;->LL:LX/0T7u;

    iput-object p2, p0, LX/16VA;->LLJJIJI:LX/0NZ8;

    iput-object p3, p0, LX/16VA;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/16VA;->LLJJIJIL:LX/0NY1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/16VA;->LL:LX/0T7u;

    iget-object v3, p0, LX/16VA;->LLJJIJI:LX/0NZ8;

    iget-object v2, p0, LX/16VA;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/16VA;->LLJJIJIL:LX/0NY1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IapObserverProxyServiceImpl@6d8f.notifyQuerySubscriptionCallback$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/0T7u;->LIZJ(LX/0NZ8;LX/0NY1;Ljava/util/List;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
