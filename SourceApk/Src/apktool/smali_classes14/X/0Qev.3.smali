.class public final LX/0Qev;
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
    .locals 1

    check-cast p1, LX/04eo;

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LJFF:LX/04bg;

    iput-object v0, p1, LX/04eo;->LJIL:LX/04bg;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/04en;->LJIIIIZZ:Z

    iput-boolean v0, p1, LX/04en;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/04en;->LJIIJJI:Z

    iput-boolean v0, p1, LX/04en;->LJIILJJIL:Z

    iput-boolean v0, p1, LX/04en;->LJIILL:Z

    iput-boolean v0, p1, LX/04eo;->LJJIFFI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
