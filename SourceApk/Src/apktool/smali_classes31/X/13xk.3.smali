.class public final LX/13xk;
.super LX/007G;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/063X;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13xj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13xj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/063X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/13xk;->LIZ:LX/063X;

    iput-object p2, p0, LX/13xk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/13xk;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/007G;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/13xk;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/13xj;->CANCELED:LX/13xj;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/13xk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/13xk;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/13xj;->FAILED:LX/13xj;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/13xk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/007H;)V
    .locals 2

    iget-object v0, p0, LX/13xk;->LIZ:LX/063X;

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "biometric_auth_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/13xk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/13xj;->SUCCEED:LX/13xj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
