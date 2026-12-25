.class public final LX/1Ght;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/030D<",
            "LX/1Ghh;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0372;

.field public final synthetic LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;LX/06kK;Ljava/lang/String;LX/0372;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1Ght;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Ght;->LLJJIJI:LX/06Yv;

    iput-object p3, p0, LX/1Ght;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ght;->LLJJIJIL:LX/0372;

    iput-object p5, p0, LX/1Ght;->LLJJJ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1Ght;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1Ght;->LLJJIJI:LX/06Yv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/1Ghq;->LIZ:LX/1Ghq;

    iget-object v1, p0, LX/1Ght;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ghq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ght;->LLJJIJIL:LX/0372;

    invoke-static {v0}, LX/1Ghq;->LIZ(LX/0372;)V

    iget-object v0, p0, LX/1Ght;->LLJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ghq;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method
