.class public final LX/0Jfc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:LX/05at;

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jfd;

    invoke-direct {v0}, LX/0Jfd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfc;->LIZ:LX/02zH;

    sget-object v0, LX/05at;->NONE:LX/05at;

    sput-object v0, LX/0Jfc;->LIZJ:LX/05at;

    const/4 v0, 0x1

    sput v0, LX/0Jfc;->LIZLLL:I

    return-void
.end method

.method public static LIZ()LX/033M;
    .locals 1

    sget-object v0, LX/0Jfc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public static LIZIZ(LX/0MKU;LX/0MKV;)V
    .locals 4

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0MKW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0MKW;-><init>(LX/0MKU;LX/0MKV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
