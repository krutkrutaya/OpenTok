.class public final LX/0Kp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AEE;


# instance fields
.field public final synthetic LIZ:LX/0Kp4;


# direct methods
.method public constructor <init>(LX/0Kp4;)V
    .locals 0

    iput-object p1, p0, LX/0Kp7;->LIZ:LX/0Kp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0Kp7;->LIZ:LX/0Kp4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0LQu;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0LQu;-><init>(LX/0Kp4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
