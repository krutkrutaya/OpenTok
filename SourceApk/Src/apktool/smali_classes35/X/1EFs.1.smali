.class public final LX/1EFs;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1aDc;


# direct methods
.method public constructor <init>(LX/1aDc;)V
    .locals 0

    iput-object p1, p0, LX/1EFs;->LLJJIJI:LX/1aDc;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1EFs;->LLJJIJI:LX/1aDc;

    check-cast p1, LX/0Cgo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1aDc;->LLJJJJ:LX/1EFp;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/1aDc;->LLJJJJ:LX/1EFp;

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method
