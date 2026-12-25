.class public final LX/1GCp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FBv;


# instance fields
.field public final synthetic LIZ:LX/1GMm;

.field public final synthetic LIZIZ:LX/0tpR;

.field public final synthetic LIZJ:LX/1GTO;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GMm;LX/0tpR;LX/1GCs;Lkotlin/jvm/internal/AwS406S0200000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1GCp;->LIZ:LX/1GMm;

    iput-object p2, p0, LX/1GCp;->LIZIZ:LX/0tpR;

    iput-object p3, p0, LX/1GCp;->LIZJ:LX/1GTO;

    iput-object p4, p0, LX/1GCp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FBt;)V
    .locals 4

    iget-object v2, p0, LX/1GCp;->LIZ:LX/1GMm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handler result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1FBt;->LIZJ:Ljava/lang/String;

    const-string v3, "completed"

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GMm;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1GCp;->LIZ:LX/1GMm;

    iget-object v1, p0, LX/1GCp;->LIZIZ:LX/0tpR;

    iget-object v0, p1, LX/1FBt;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-boolean v0, p1, LX/1FBt;->LIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1FBt;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "0"

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, LX/1GMm;->LJ(LX/0tpR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1GCp;->LIZJ:LX/1GTO;

    iget-object v0, p0, LX/1GCp;->LIZ:LX/1GMm;

    iget-object v2, p0, LX/1GCp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1GVQ;

    invoke-direct {v1}, LX/1GVQ;-><init>()V

    const-string v0, "pipo_post_payment_bind_retain_request"

    invoke-virtual {v1, v0, v3}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    :cond_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "1"

    goto :goto_0
.end method
