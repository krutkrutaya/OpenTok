.class public final LX/01Z4;
.super LX/00Fy;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01Qt;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic LIZJ:LX/0146;

.field public final synthetic LIZLLL:LX/0115;

.field public final synthetic LJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/01Qt;Ljava/util/concurrent/atomic/AtomicReference;LX/0146;LX/0115;)V
    .locals 0

    iput-object p1, p0, LX/01Z4;->LJ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/01Z4;->LIZ:LX/01Qt;

    iput-object p3, p0, LX/01Z4;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/01Z4;->LIZJ:LX/0146;

    iput-object p5, p0, LX/01Z4;->LIZLLL:LX/0115;

    invoke-direct {p0}, LX/00Fy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/01Z4;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/01Z4;->LIZ:LX/01Qt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01Qt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/011B;

    iget-object v3, p0, LX/01Z4;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/01Z4;->LJ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/01Z4;->LIZJ:LX/0146;

    iget-object v0, p0, LX/01Z4;->LIZLLL:LX/0115;

    invoke-virtual {v4, v5, v2, v1, v0}, LX/011B;->LIZJ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/0146;LX/0115;)LX/01r7;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
