.class public final LX/0mnw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:LX/0Rjl;

.field public LIZJ:LX/035b;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/03LW;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z


# direct methods
.method public constructor <init>(I)V
    .locals 5

    sget-object v0, LX/0Rjl;->INIT:LX/0Rjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mnw;->LIZ:I

    iput-object v0, p0, LX/0mnw;->LIZIZ:LX/0Rjl;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0mnw;->LIZJ:LX/035b;

    iput-object v4, p0, LX/0mnw;->LIZLLL:Ljava/lang/String;

    :try_start_0
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0mnv;

    invoke-direct {v1, p0, v4}, LX/0mnv;-><init>(LX/0mnw;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, LX/03LW;

    iput-object v4, p0, LX/0mnw;->LJ:LX/03LW;

    return-void
.end method
