.class public final LX/08x3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Long;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Y14;

    invoke-direct {v1, p2}, LX/0Y14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/13dh;

    invoke-direct {v0, p3}, LX/13dh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsApi;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;LX/0Y14;LX/13dh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
