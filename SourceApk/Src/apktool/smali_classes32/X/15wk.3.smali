.class public final LX/15wk;
.super LX/16LY;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/15wl;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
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

.method public constructor <init>(LX/15wl;LX/15wQ;LX/15wR;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V
    .locals 1

    invoke-direct {p0}, LX/16LY;-><init>()V

    iput-object p1, p0, LX/15wk;->LIZIZ:LX/15wl;

    const-string v0, "top_buyer_entrance"

    iput-object v0, p0, LX/15wk;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/15wk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/15wk;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/15wk;->LJFF:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/15wk;->LIZIZ:LX/15wl;

    iget v0, v0, LX/15wl;->LIZ:I

    return v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15wk;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final Ro()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->EFFECT:LX/0Scr;

    return-object v0
.end method

.method public final To(I)V
    .locals 1

    iget-object v0, p0, LX/15wk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Vo()V
    .locals 1

    iget-object v0, p0, LX/15wk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Wo()J
    .locals 2

    iget-object v0, p0, LX/15wk;->LIZIZ:LX/15wl;

    iget-wide v0, v0, LX/15wl;->LIZLLL:J

    return-wide v0
.end method

.method public final Xo()V
    .locals 1

    iget-object v0, p0, LX/15wk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getBiz()I
    .locals 1

    iget-object v0, p0, LX/15wk;->LIZIZ:LX/15wl;

    iget v0, v0, LX/15wl;->LIZIZ:I

    return v0
.end method

.method public final getScene()I
    .locals 1

    iget-object v0, p0, LX/15wk;->LIZIZ:LX/15wl;

    iget v0, v0, LX/15wl;->LIZJ:I

    return v0
.end method
