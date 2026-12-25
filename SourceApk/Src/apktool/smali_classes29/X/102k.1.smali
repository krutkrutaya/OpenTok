.class public final LX/102k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/102m;


# instance fields
.field public final LIZ:LX/033M;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/102k;->LIZ:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLkotlin/jvm/functions/Function0;)LX/102j;
    .locals 4

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timer scheduled in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "refresh"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/102k;->LIZ:LX/033M;

    new-instance v2, LX/0XT0;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p3, v1}, LX/0XT0;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/102j;

    invoke-direct {v0, v1}, LX/102j;-><init>(LX/040a;)V

    return-object v0
.end method
