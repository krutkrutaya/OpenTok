.class public final LX/05hA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05hF;

.field public static final LIZIZ:LX/05hK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05hF;->LIZ:LX/05hF;

    sput-object v0, LX/05hA;->LIZ:LX/05hF;

    sget-object v0, LX/05hK;->LIZ:LX/05hK;

    sput-object v0, LX/05hA;->LIZIZ:LX/05hK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/0EKm;->ELEMENT:LX/0EKm;

    invoke-static {p1, p0, v0, p2}, LX/05hA;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p3, :cond_0

    new-instance v0, LX/159P;

    invoke-direct {v0}, LX/159P;-><init>()V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/159P;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    move-object v5, p2

    move-object v3, p1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILL(Landroid/view/View;LX/0F9H;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    new-instance v0, LX/159P;

    invoke-direct {v0}, LX/159P;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/159P;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v1, LX/0Yls;

    move-object v5, p0

    move v3, v2

    move-object p0, v6

    move-object p1, v6

    invoke-direct/range {v1 .. v8}, LX/0Yls;-><init>(ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJ(LX/0Yls;)V

    :cond_2
    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;)V

    :cond_0
    invoke-static {p3, p0}, LX/05hA;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/0EKm;->PAGE:LX/0EKm;

    invoke-static {p1, p0, v0, p2}, LX/05hA;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/0FMT;

    invoke-direct {v0, p1}, LX/0FMT;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
