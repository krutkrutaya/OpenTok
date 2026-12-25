.class public final LX/1JKS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/1JKD;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0OWx;

.field public volatile LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1JKD;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1JI7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1JKS;->LL:J

    iput-object p3, p0, LX/1JKS;->LLJJIJI:LX/1JKD;

    iput-object p4, p0, LX/1JKS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1JKS;->LLJJIJIL:LX/0OWx;

    return-void
.end method


# virtual methods
.method public final LIZJ(JLX/1JKa;)V
    .locals 7

    iget-boolean v0, p0, LX/1JKS;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v3, p3, LX/1JKV;

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/1JKS;->LLJJIJI:LX/1JKD;

    move-object v0, p3

    check-cast v0, LX/1JKV;

    iget-object v0, v0, LX/1JKV;->LIZ:LX/1JKR;

    iget-object v0, v0, LX/1JKR;->LIZ:LX/1JKM;

    invoke-virtual {v1, v0}, LX/1JKD;->LIZ(LX/1JKM;)V

    :cond_1
    :goto_0
    instance-of v0, p3, LX/1JKX;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JKS;->LLJJIJIL:LX/0OWx;

    invoke-interface {v0}, LX/0OWx;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1JKS;->LLJJIJIL:LX/0OWx;

    invoke-interface {v0}, LX/0OWx;->LIZ()V

    return-void

    :cond_4
    instance-of v0, p3, LX/1JKW;

    if-eqz v0, :cond_2

    check-cast p3, LX/1JKW;

    iget-object v0, p3, LX/1JKW;->LIZ:LX/1JKA;

    iget-object v1, v0, LX/1JKA;->LIZ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1JKS;->LLJJIJIL:LX/0OWx;

    invoke-interface {v0}, LX/0OWx;->LIZJ()V

    return-void

    :cond_5
    instance-of v0, p3, LX/1JKT;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1JKS;->LLJJIJI:LX/1JKD;

    move-object v0, p3

    check-cast v0, LX/1JKT;

    iget-object v0, v0, LX/1JKT;->LIZ:LX/1JKP;

    iget-object v0, v0, LX/1JKP;->LIZ:LX/1JKM;

    invoke-virtual {v1, v0}, LX/1JKD;->LIZ(LX/1JKM;)V

    goto :goto_0

    :cond_6
    instance-of v0, p3, LX/1JKU;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1JKS;->LLJJIJI:LX/1JKD;

    move-object v0, p3

    check-cast v0, LX/1JKU;

    iget-object v0, v0, LX/1JKU;->LIZ:LX/1JKQ;

    iget-object v0, v0, LX/1JKQ;->LIZ:LX/1JKM;

    invoke-virtual {v1, v0}, LX/1JKD;->LIZ(LX/1JKM;)V

    goto :goto_0

    :cond_7
    instance-of v0, p3, LX/1JKZ;

    if-nez v0, :cond_8

    instance-of v0, p3, LX/1JKX;

    if-nez v0, :cond_8

    instance-of v0, p3, LX/1JKY;

    if-nez v0, :cond_8

    instance-of v0, p3, LX/1JL2;

    if-nez v0, :cond_8

    instance-of v0, p3, LX/1JKW;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LX/1JKS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7v;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/1KCF;->Layout:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v5

    instance-of v0, v5, LX/1KFT;

    if-eqz v0, :cond_9

    check-cast v5, LX/1KFT;

    :goto_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v5, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "snapshot read failed room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JKS;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutEventReducer"

    invoke-static {v0, v1, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v5

    :cond_b
    check-cast v4, LX/1KFT;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/1JKS;->LLJJIJI:LX/1JKD;

    iget-object v0, v4, LX/1KFT;->LIZ:LX/1JKM;

    invoke-virtual {v1, v0}, LX/1JKD;->LIZ(LX/1JKM;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 0

    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 0

    return-void
.end method
