.class public final LX/1Ogl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/AwS207S0300000_25_I1;Lkotlin/jvm/internal/AwS224S0300000_42_I1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ogl;->LIZ:Z

    iput-wide p1, p0, LX/1Ogl;->LIZIZ:J

    iput-object p3, p0, LX/1Ogl;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ogl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    iget-object v1, p0, LX/1Ogl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(J)V
    .locals 8

    iget-boolean v0, p0, LX/1Ogl;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1Ogl;->LIZIZ:J

    new-instance v7, LX/1Ogi;

    invoke-direct {v7, v0, v1}, LX/1Ogi;-><init>(J)V

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0Yy7;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v7, v1}, LX/0Yy7;-><init>(JLjava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, p0, LX/1Ogl;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5c9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
