.class public final LX/1Mgi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04eo;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/04en;->LJIIJ:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/04en;->LJIIJJI:Z

    iput-boolean v1, p1, LX/04en;->LJIIIZ:Z

    iput-boolean v1, p1, LX/04en;->LJIILLIIL:Z

    const/16 v0, 0xfb0

    iput v0, p1, LX/04en;->LJIIZILJ:I

    sget-object v0, LX/04gj;->SINGLE_TASK:LX/04gj;

    iput-object v0, p1, LX/04en;->LIZ:LX/04gj;

    iput-boolean v1, p1, LX/04eo;->LJJIFFI:Z

    new-instance v0, LX/06QF;

    invoke-direct {v0, v1}, LX/06QF;-><init>(Z)V

    iput-object v0, p1, LX/04eo;->LJJII:LX/06QF;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
