.class public final LX/0ZOs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GqB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    sget-object v0, LX/0ZOr;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZOq;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZOq;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
