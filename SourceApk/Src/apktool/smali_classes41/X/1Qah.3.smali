.class public final LX/1Qah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Qad;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0GC6;

.field public final synthetic LIZLLL:LX/1QeI;

.field public final synthetic LJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GC6;LX/1R1X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/1Qah;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Qah;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Qah;->LIZJ:LX/0GC6;

    iput-object p3, p0, LX/1Qah;->LIZLLL:LX/1QeI;

    iput-object p1, p0, LX/1Qah;->LJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 6

    const/4 v5, 0x0

    aget-object v0, p1, v5

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1Qah;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Qad;

    iget-object v1, p0, LX/1Qah;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, LX/1Qad;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Qah;->LIZJ:LX/0GC6;

    iget-object v0, p0, LX/1Qah;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v5, v1, v0}, LX/1Qaf;->LIZJ(IILX/0GC6;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Qah;->LIZIZ:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Qah;->LIZLLL:LX/1QeI;

    if-eqz v1, :cond_0

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QwA;->LJIILL:LX/05vu;

    invoke-interface {v1, v0}, LX/1QeI;->LJIIZILJ(LX/05vu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Qah;->LIZJ:LX/0GC6;

    iget-object v0, p0, LX/1Qah;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, LX/1Qaf;->LIZJ(IILX/0GC6;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Qah;->LIZLLL:LX/1QeI;

    if-eqz v1, :cond_2

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QwA;->LJIILJJIL:LX/05vu;

    invoke-interface {v1, v0}, LX/1QeI;->LJIIZILJ(LX/05vu;)V

    :cond_2
    sget-object v5, LX/1Qaf;->LIZ:LX/1Qaf;

    iget-object v4, p0, LX/1Qah;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1Qah;->LIZJ:LX/0GC6;

    iget-object v2, p0, LX/1Qah;->LJ:Landroid/app/Activity;

    iget-object v1, p0, LX/1Qah;->LIZLLL:LX/1QeI;

    iget-object v0, p0, LX/1Qah;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/1Qaf;->LJFF(Ljava/lang/String;LX/0GC6;Landroid/content/Context;LX/1QeI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
