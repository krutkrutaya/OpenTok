.class public final LX/0AjP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aj7;


# instance fields
.field public final synthetic LIZ:LX/0A7j;

.field public final synthetic LIZIZ:Ljava/util/Set;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:LX/03bn;


# direct methods
.method public constructor <init>(LX/03bn;LX/0A7j;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0AjP;->LIZLLL:LX/03bn;

    iput-object p2, p0, LX/0AjP;->LIZ:LX/0A7j;

    iput-object p3, p0, LX/0AjP;->LIZIZ:Ljava/util/Set;

    iput-object p4, p0, LX/0AjP;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/097k;Ljava/util/Set;)V
    .locals 3

    iget-object v2, p0, LX/0AjP;->LIZLLL:LX/03bn;

    iget-object v1, p0, LX/0AjP;->LIZ:LX/0A7j;

    new-instance v0, LX/0Aje;

    invoke-direct {v0, p0}, LX/0Aje;-><init>(LX/0AjP;)V

    invoke-virtual {v2, v1, p2, v0}, LX/03bn;->LIZLLL(LX/0A7j;Ljava/util/Set;LX/0AjZ;)V

    return-void
.end method
