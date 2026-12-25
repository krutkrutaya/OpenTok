.class public final synthetic LX/0SW6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SHs;

.field public final synthetic LLJJIJI:LX/0SVx;

.field public final synthetic LLJJIJIIJIL:LX/0NZ8;


# direct methods
.method public synthetic constructor <init>(LX/0SHs;LX/0SVx;LX/0NZ8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SW6;->LL:LX/0SHs;

    iput-object p2, p0, LX/0SW6;->LLJJIJI:LX/0SVx;

    iput-object p3, p0, LX/0SW6;->LLJJIJIIJIL:LX/0NZ8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0SW6;->LL:LX/0SHs;

    iget-object v2, p0, LX/0SW6;->LLJJIJI:LX/0SVx;

    iget-object v1, p0, LX/0SW6;->LLJJIJIIJIL:LX/0NZ8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IapObserverServiceImpl@105b.notifyInitCallback$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0SHs;->LIZIZ(LX/0SVx;LX/0NZ8;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
