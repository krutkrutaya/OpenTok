.class public final LX/0x6O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTT;


# instance fields
.field public final synthetic LL:LX/0xAE;


# direct methods
.method public constructor <init>(LX/0xAE;)V
    .locals 0

    iput-object p1, p0, LX/0x6O;->LL:LX/0xAE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0wiw;)V
    .locals 2

    sget-object v0, LX/0wiw;->AFTER_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v1, v0, LX/0xAE;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v0, v0, LX/0xAE;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v0, v0, LX/0xAE;->LLJLLIL:LX/0x6C;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 2

    sget-object v0, LX/0wiw;->BEFORE_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v1, v0, LX/0xAE;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/1XIo;->LIZ()Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->isOpen:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v0, v0, LX/0xAE;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v0, v0, LX/0xAE;->LLJLLIL:LX/0x6C;

    invoke-interface {v1, v0}, LX/07vW;->bA(LX/0RqB;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v0, v0, LX/0xAE;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0x6O;->LL:LX/0xAE;

    iget-object v0, v0, LX/0xAE;->LLJLLIL:LX/0x6C;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 0

    return-void
.end method
