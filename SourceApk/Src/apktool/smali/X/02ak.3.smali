.class public final LX/02ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/029E;


# instance fields
.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/029H;

.field public LIZLLL:Z

.field public final LJ:LX/01mP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01mP;

    invoke-direct {v0, p0}, LX/01mP;-><init>(LX/02ak;)V

    iput-object v0, p0, LX/02ak;->LJ:LX/01mP;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/01mP;
    .locals 1

    iget-object v0, p0, LX/02ak;->LJ:LX/01mP;

    return-object v0
.end method

.method public final synthetic LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
