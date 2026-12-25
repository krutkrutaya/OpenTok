.class public final LX/07Vm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Vm;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/07Vm;

    invoke-direct {v0}, LX/07Vm;-><init>()V

    sput-object v0, LX/07Vm;->LIZ:LX/07Vm;

    new-instance v2, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v0, 0xf731400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v0, 0x9a7ec800L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v2, LX/07Vm;->LIZIZ:Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    new-instance v0, LX/07Vp;

    invoke-direct {v0}, LX/07Vp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Vm;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;
    .locals 1

    sget-object v0, LX/07Vm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    return-object v0
.end method
