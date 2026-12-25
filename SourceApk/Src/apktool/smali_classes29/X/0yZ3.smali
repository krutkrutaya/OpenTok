.class public final LX/0yZ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yXs;


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Lkotlin/jvm/functions/Function0;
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

.method public constructor <init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZ3;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0yZ3;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yZ3;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "session_disabled"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0yZ3;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v0, "publish"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0yZ3;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v0, "gate_background"

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0yZ3;->LJ:Z

    if-eqz v0, :cond_3

    const-string v0, "gate_panel"

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0yZ3;->LIZJ:Z

    if-eqz v0, :cond_4

    const-string v0, "gate_scroll"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0yZ3;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0yZ3;->LJI:Ljava/lang/String;

    iget-object v2, p0, LX/0yZ3;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[gate] warm disabled for session reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0yZ3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/0yZ3;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0yZ3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yZ3;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
