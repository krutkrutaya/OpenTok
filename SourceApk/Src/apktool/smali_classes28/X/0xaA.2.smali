.class public final LX/0xaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAM;


# instance fields
.field public final synthetic LIZ:LX/0xa9;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[",
            "Ljava/lang/String;",
            "[I",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xa9;LX/02LM;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS258S0300000_17_I1;)V
    .locals 0

    iput-object p1, p0, LX/0xaA;->LIZ:LX/0xa9;

    iput-object p2, p0, LX/0xaA;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0xaA;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0xaA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0wVG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xaA;->LIZ:LX/0xa9;

    iget-object v0, p0, LX/0xaA;->LIZIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/0xa9;->LIZJ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xaA;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0xaA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
