.class public final LX/0yGU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Ov;


# instance fields
.field public final synthetic LIZ:LX/1ZLw;


# direct methods
.method public constructor <init>(LX/1ZLw;)V
    .locals 0

    iput-object p1, p0, LX/0yGU;->LIZ:LX/1ZLw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 4

    if-nez p2, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0yGU;->LIZ:LX/1ZLw;

    iget-object v0, v0, LX/1ZLw;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0yGU;->LIZ:LX/1ZLw;

    iget-object v0, v2, LX/1ZLw;->LIZJ:LX/0yGV;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0yGV;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/1ZLw;->LIZJ:LX/0yGV;

    iget v1, v2, LX/0yGV;->LIZIZ:I

    const/16 v0, 0x1b58

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/0yGV;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0PPQ;

    invoke-direct {v0}, LX/0PPQ;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0yGS;

    iget-object v0, p0, LX/0yGU;->LIZ:LX/1ZLw;

    invoke-direct {v1, v0, v3}, LX/0yGS;-><init>(LX/1ZLw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
