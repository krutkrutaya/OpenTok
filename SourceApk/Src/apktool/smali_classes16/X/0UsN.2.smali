.class public final LX/0UsN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0UOW;


# direct methods
.method public constructor <init>(LX/0UOW;)V
    .locals 0

    iput-object p1, p0, LX/0UsN;->LIZ:LX/0UOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ubk;)V
    .locals 3

    iget-object v2, p0, LX/0UsN;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->EXTERNAL_REFRESH_REQUEST:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIL:LX/0UZS;

    invoke-virtual {v2, v1, v0, p1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0VHk;)V
    .locals 5

    iget-object v4, p0, LX/0UsN;->LIZ:LX/0UOW;

    sget-object v3, LX/0UOV;->PUBLISH_START:LX/0UOV;

    iget-object v2, v4, LX/0UOW;->LJIJJLI:LX/0UZS;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0VHk;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
