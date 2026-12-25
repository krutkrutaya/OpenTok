.class public final LX/0yBh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wYY;


# instance fields
.field public final LL:LX/0wiH;

.field public final LLJJIJI:LX/0x46;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0wiH;LX/0x46;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0wYn;->LIZLLL(LX/0wiH;)I

    move-result v1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x1ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object p3

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yBh;->LL:LX/0wiH;

    iput-object p2, p0, LX/0yBh;->LLJJIJI:LX/0x46;

    iput v1, p0, LX/0yBh;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0yBh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/00Wy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00Wy;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0yBh;->LLJJJ:LX/00Wy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0yBh;->LLJJJIL:J

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-wide v3, p0, LX/0yBh;->LLJJJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yBh;->LLJJIJI:LX/0x46;

    invoke-interface {v0}, LX/0x46;->LIZJ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0yBh;->LLJJJIL:J

    :cond_0
    iget-wide v0, p0, LX/0yBh;->LLJJJIL:J

    return-wide v0
.end method

.method public final LLIIL(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 6

    iget-object v0, p0, LX/0yBh;->LL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v2, p0, LX/0yBh;->LLJJJ:LX/00Wy;

    invoke-virtual {p0}, LX/0yBh;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    if-nez v4, :cond_1

    iget v0, p0, LX/0yBh;->LLJJIJIIJIL:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0yBh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0yBh;->LLJJJIL:J

    iget-object v2, p0, LX/0yBh;->LLJJIJI:LX/0x46;

    invoke-virtual {p0}, LX/0yBh;->LIZ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0x46;->LIZLLL(J)V

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0}, LX/0yBh;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v4

    iget-object v3, p0, LX/0yBh;->LLJJJ:LX/00Wy;

    invoke-virtual {p0}, LX/0yBh;->LIZ()J

    move-result-wide v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    goto :goto_0
.end method
