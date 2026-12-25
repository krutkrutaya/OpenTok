.class public final LX/1HV7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HVG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fv8;

.field public final synthetic LLJJIJI:LX/0COI;


# direct methods
.method public constructor <init>(LX/0Fv8;LX/0COI;)V
    .locals 1

    iput-object p1, p0, LX/1HV7;->LL:LX/0Fv8;

    iput-object p2, p0, LX/1HV7;->LLJJIJI:LX/0COI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1HVG;

    iget-object v0, p0, LX/1HV7;->LL:LX/0Fv8;

    iget-object v0, v0, LX/0Fv8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1HV6;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sort success, provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1HV6;

    iget-object v0, p1, LX/1HV6;->LIZIZ:LX/06ZM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HV6;->LIZ:LX/0G6l;

    iget-object v0, v0, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0J3L;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1HV7;->LL:LX/0Fv8;

    iget-object v1, p1, LX/1HV6;->LIZ:LX/0G6l;

    iget-object v0, p1, LX/1HV6;->LIZIZ:LX/06ZM;

    invoke-virtual {v2, v1, v0}, LX/0Fv8;->LIZ(LX/0G6l;LX/06ZM;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1HVA;

    if-eqz v0, :cond_3

    sget-object v3, LX/0Fuy;->LIZ:LX/0Fuy;

    iget-object v2, p0, LX/1HV7;->LL:LX/0Fv8;

    iget-object v1, p0, LX/1HV7;->LLJJIJI:LX/0COI;

    check-cast p1, LX/1HVA;

    iget-object v0, p1, LX/1HVA;->LIZ:LX/0Fvc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Fuy;->LIZ(LX/0Fv8;LX/0COI;LX/0Fvc;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
