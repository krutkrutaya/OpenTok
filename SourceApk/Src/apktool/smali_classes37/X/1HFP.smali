.class public final LX/1HFP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1HEv;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/1HEv;)V
    .locals 0

    iput-object p1, p0, LX/1HFP;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1HFP;->LLJJIJI:Z

    iput-object p3, p0, LX/1HFP;->LLJJIJIIJIL:LX/1HEv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v0, p0, LX/1HFP;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0g9S;->LIZ(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x63

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const/16 v0, 0x5f

    if-gt v3, v0, :cond_0

    move v0, v3

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/1HFP;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0g9S;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1HFP;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HFP;->LLJJIJIIJIL:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HFP;->LL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1HF2;->UQ0(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite action progress id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HFP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ui="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HFP;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
