.class public final LX/0TE9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/0TE8;


# direct methods
.method public constructor <init>(LX/0TE8;)V
    .locals 0

    iput-object p1, p0, LX/0TE9;->LL:LX/0TE8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0TKd;

    iget-object v0, p0, LX/0TE9;->LL:LX/0TE8;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0TKd;-><init>(LX/0TE8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    return v0
.end method
