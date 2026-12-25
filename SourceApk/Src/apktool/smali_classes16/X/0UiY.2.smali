.class public final LX/0UiY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0UOW;


# direct methods
.method public constructor <init>(LX/0UOW;)V
    .locals 0

    iput-object p1, p0, LX/0UiY;->LIZ:LX/0UOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/0UiY;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->HOST_VISIBILITY:LX/0UOV;

    iget-object v0, v0, LX/0UOW;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0UiY;->LIZ:LX/0UOW;

    iget-boolean v0, v0, LX/0UOW;->LJI:Z

    return v0
.end method

.method public final LIZIZ(LX/0VQb;)V
    .locals 5

    iget-object v4, p0, LX/0UiY;->LIZ:LX/0UOW;

    sget-object v3, LX/0UOV;->HOST_VISIBILITY:LX/0UOV;

    iget-object v2, v4, LX/0UOW;->LJIIZILJ:LX/0UZS;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0VQb;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0UiY;->LIZ:LX/0UOW;

    sget-object v3, LX/0UOV;->HOST_VISIBILITY:LX/0UOV;

    iget-object v2, v4, LX/0UOW;->LJIJ:LX/0UZS;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
