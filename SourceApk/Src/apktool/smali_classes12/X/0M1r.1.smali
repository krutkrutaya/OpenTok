.class public final LX/0M1r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0M1r;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/0M1r;

    invoke-direct {v0}, LX/0M1r;-><init>()V

    sput-object v0, LX/0M1r;->LIZ:LX/0M1r;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0xbb8

    const-wide/16 v10, 0x2710

    const-wide/16 v12, 0x3e8

    const/16 v14, 0xc

    const-wide/16 v16, 0xfa0

    const/16 v18, 0x1

    move v2, v1

    move-wide v6, v4

    move v15, v14

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;-><init>(IILjava/util/Map;DDJJJIIJZ)V

    sput-object v0, LX/0M1r;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0M1s;

    invoke-direct {v0}, LX/0M1s;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0M1r;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v0, LX/0M1r;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->enable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LX/0M1r;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->enable:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pageConfigs:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryPageConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryPageConfig;->enable:I

    :goto_0
    if-ne v0, v2, :cond_2

    return v2

    :cond_1
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->defaultPageEnable:I

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    return v3
.end method
