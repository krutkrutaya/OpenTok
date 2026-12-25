.class public final LX/0LD6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LD6;

.field public static LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LD6;

    invoke-direct {v0}, LX/0LD6;-><init>()V

    sput-object v0, LX/0LD6;->LIZ:LX/0LD6;

    const-string v0, ""

    sput-object v0, LX/0LD6;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0LD6;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0vjf;

    invoke-direct {v0}, LX/0vjf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LD6;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0LD6;)V
    .locals 5

    new-instance v4, LX/0cj7;

    invoke-direct {v4}, LX/0cj7;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0LD7;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, v1}, LX/0LD7;-><init>(LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
