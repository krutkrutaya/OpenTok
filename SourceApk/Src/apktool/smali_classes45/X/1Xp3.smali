.class public final LX/1Xp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xp1;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/1ZsC;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xp3;->LIZ:LX/1Xp1;

    iput-object p2, p0, LX/1Xp3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget v0, p1, LX/1ZsC;->LIZ:I

    iput v0, p0, LX/1Xp3;->LIZJ:I

    return-void
.end method

.method public static LIZ(LX/1Xp3;)V
    .locals 2

    iget-object v1, p0, LX/1Xp3;->LIZ:LX/1Xp1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Xp1;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Xp3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;LX/1XuH;)V
    .locals 1

    iget-object v0, p0, LX/1Xp3;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, p2}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Xp3;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, p2}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    :try_start_0
    iget-object v0, p0, LX/1Xp3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ(Ljava/lang/Object;Z)V
    .locals 1

    iget-object v0, p0, LX/1Xp3;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, p2}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v0, p0, LX/1Xp3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
