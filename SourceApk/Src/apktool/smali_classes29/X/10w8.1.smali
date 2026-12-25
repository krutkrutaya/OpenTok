.class public final LX/10w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10vw;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10w8;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/10w5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/10wA;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v0, v1}, LX/10wA;-><init>(LX/10w8;IILX/03z4;)V

    invoke-static {p3, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
