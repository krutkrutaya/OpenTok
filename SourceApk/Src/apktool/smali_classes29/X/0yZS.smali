.class public final LX/0yZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yXs;


# instance fields
.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yZS;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0yZS;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0yZS;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v0, "session_disabled"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0yZS;->LIZIZ:Z

    if-nez v0, :cond_1

    const-string v0, "gate_background"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0yZS;->LIZJ:Z

    if-nez v0, :cond_2

    const-string v0, "publish_owner_transition"

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0yZS;->LJ:Z

    if-nez v0, :cond_3

    const-string v0, "publish_static_content"

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0yZS;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v0, "gate_scroll"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/0yZS;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yZS;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/0yZS;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yZS;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
