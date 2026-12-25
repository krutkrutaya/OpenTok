.class public final LX/1307;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ci9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1309;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/04kQ;

    check-cast p2, LX/04kQ;

    sget-object v3, LX/1309;->LIZ:LX/03SV;

    new-instance v2, LX/1306;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/1306;-><init>(LX/04kQ;LX/04kQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
