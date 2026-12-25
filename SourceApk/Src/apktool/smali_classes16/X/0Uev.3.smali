.class public final LX/0Uev;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0UOW;


# direct methods
.method public constructor <init>(LX/0UOW;)V
    .locals 0

    iput-object p1, p0, LX/0Uev;->LIZ:LX/0UOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UqC;)V
    .locals 5

    iget-object v4, p0, LX/0Uev;->LIZ:LX/0UOW;

    sget-object v3, LX/0UOV;->INITIAL_REFRESH_SUCCESS:LX/0UOV;

    iget-object v2, v4, LX/0UOW;->LJIIL:LX/0UZS;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0UqC;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0VCe;)V
    .locals 3

    iget-object v2, p0, LX/0Uev;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->REFRESH_ERROR:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIILIIL:LX/0UZS;

    invoke-virtual {v2, v1, v0, p1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/0Utu;)V
    .locals 3

    iget-object v2, p0, LX/0Uev;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->REFRESH_SUCCESS:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIIJJI:LX/0UZS;

    invoke-virtual {v2, v1, v0, p1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0V97;)V
    .locals 3

    iget-object v2, p0, LX/0Uev;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->REFRESH_SUCCESS:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIIJ:LX/0UZS;

    invoke-virtual {v2, v1, v0, p1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
