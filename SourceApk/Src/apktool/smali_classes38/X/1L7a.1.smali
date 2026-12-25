.class public final LX/1L7a;
.super LX/16LY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1LEy;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1LEy;LX/1L7q;LX/1L7r;LX/1L7p;)V
    .locals 0

    iput-object p1, p0, LX/1L7a;->LIZIZ:LX/1LEy;

    iput-object p2, p0, LX/1L7a;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1L7a;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1L7a;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/16LY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    const-string v0, "enter_tip"

    return-object v0
.end method

.method public final Qo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L7a;->LIZIZ:LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ro()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->EFFECT:LX/0Scr;

    return-object v0
.end method

.method public final To(I)V
    .locals 2

    iget-object v1, p0, LX/1L7a;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Vo()V
    .locals 1

    iget-object v0, p0, LX/1L7a;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Wo()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Xo()V
    .locals 1

    iget-object v0, p0, LX/1L7a;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getBiz()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getScene()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
