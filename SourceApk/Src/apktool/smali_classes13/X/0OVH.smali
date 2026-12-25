.class public final synthetic LX/0OVH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Bx0;

.field public final synthetic LLJJIJI:LX/0BlI;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0Bx0;LX/0BlI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OVH;->LL:LX/0Bx0;

    iput-object p2, p0, LX/0OVH;->LLJJIJI:LX/0BlI;

    iput-object p3, p0, LX/0OVH;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0OVH;->LL:LX/0Bx0;

    iget-object v0, p0, LX/0OVH;->LLJJIJI:LX/0BlI;

    iget-object v5, p0, LX/0OVH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "DFDownloader@b801.internalInstall$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bx0;->LJI(Ljava/lang/String;)LX/0Buu;

    move-result-object v3

    new-instance v2, LX/0Bv6;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v5, v1, v0}, LX/0Bv6;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v2}, LX/0Buu;->LIZJ(LX/0Bv6;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
