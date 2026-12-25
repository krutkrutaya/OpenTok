.class public final LX/1Jvq;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Jvk;

.field public final synthetic LIZIZ:LX/0353;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Jvk;LX/0353;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Jvq;->LIZ:LX/1Jvk;

    iput-object p2, p0, LX/1Jvq;->LIZIZ:LX/0353;

    iput-object p3, p0, LX/1Jvq;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1Jvq;->LIZ:LX/1Jvk;

    iget-object v1, v2, LX/1Jvk;->LIZLLL:LX/0353;

    iget-object v0, p0, LX/1Jvq;->LIZIZ:LX/0353;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgrade still unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jvq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarEnhancedPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jvq;->LIZ:LX/1Jvk;

    invoke-virtual {v0}, LX/1Jvk;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Jvk;->LJIIIIZZ:Z

    iget v0, v2, LX/1Jvk;->LJFF:F

    invoke-virtual {v2, v0}, LX/1Jvk;->LIZJ(F)V

    iget-object v0, p0, LX/1Jvq;->LIZ:LX/1Jvk;

    iget-object v0, v0, LX/1Jvk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1Jvq;->LIZ:LX/1Jvk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Jvk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
