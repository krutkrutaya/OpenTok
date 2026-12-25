.class public final LX/1Dph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fub;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1DpY;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1DpY;ZZLX/1Dpg;)V
    .locals 0

    iput p1, p0, LX/1Dph;->LIZ:I

    iput-object p2, p0, LX/1Dph;->LIZIZ:LX/1DpY;

    iput-boolean p3, p0, LX/1Dph;->LIZJ:Z

    iput-boolean p4, p0, LX/1Dph;->LIZLLL:Z

    iput-object p5, p0, LX/1Dph;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    iget v0, p0, LX/1Dph;->LIZ:I

    iget-object v1, p0, LX/1Dph;->LIZIZ:LX/1DpY;

    iget-boolean v2, p0, LX/1Dph;->LIZJ:Z

    iget-boolean v3, p0, LX/1Dph;->LIZLLL:Z

    iget-object v4, p0, LX/1Dph;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/1DpY;->LJJIJ(ILX/1DpY;ZZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/1Dph;->LIZ:I

    iget-object v1, p0, LX/1Dph;->LIZIZ:LX/1DpY;

    iget-boolean v2, p0, LX/1Dph;->LIZJ:Z

    iget-boolean v3, p0, LX/1Dph;->LIZLLL:Z

    iget-object v4, p0, LX/1Dph;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/1DpY;->LJJIJ(ILX/1DpY;ZZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
