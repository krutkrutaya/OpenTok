.class public final LX/1Tq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1Tq9;->LL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 5

    sget-boolean v0, LX/1Tq9;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1Tq9;->LL:Z

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0XT1;

    const-string v0, "onLowMemory"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0XT1;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/1Tq9;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1Tq9;->LL:Z

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0XT1;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0XT1;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
