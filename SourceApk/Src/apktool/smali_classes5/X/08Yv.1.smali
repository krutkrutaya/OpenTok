.class public final LX/08Yv;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/08Yv;

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Yv;

    invoke-direct {v0}, LX/08Yv;-><init>()V

    sput-object v0, LX/08Yv;->LIZIZ:LX/08Yv;

    const-string v0, "f_scene"

    sput-object v0, LX/08Yv;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    iput v1, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    :try_start_0
    const/16 v0, 0xc8

    iput v0, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "is_scrolling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/039T;->LJIIIZ()LX/04mV;

    move-result-object v0

    iget-boolean v0, v0, LX/04mV;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "is_page_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/04mK;

    invoke-direct {v0}, LX/04mK;-><init>()V

    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, LX/06vI;->Activity:LX/06vI;

    invoke-static {v0, v2}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mK;

    if-nez v0, :cond_4

    new-instance v0, LX/04mK;

    invoke-direct {v0}, LX/04mK;-><init>()V

    goto :goto_1

    :sswitch_2
    const-string v0, "cur_fragment_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "is_cold_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/04mn;

    invoke-direct {v0}, LX/04mn;-><init>()V

    :cond_6
    :goto_2
    iget-boolean v0, v0, LX/04mn;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/06vI;->ColdStart:LX/06vI;

    invoke-static {v0, v2}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mn;

    if-nez v0, :cond_6

    new-instance v0, LX/04mn;

    invoke-direct {v0}, LX/04mn;-><init>()V

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz p4, :cond_9

    iput v1, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_9
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz p4, :cond_a

    const/4 v0, 0x3

    iput v0, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_a
    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x353ec2e0 -> :sswitch_0
        -0x15719319 -> :sswitch_1
        -0x14d558a5 -> :sswitch_2
        0x7111657c -> :sswitch_3
    .end sparse-switch
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/08Yv;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/08Yv;->LIZJ:Ljava/lang/String;

    return-void
.end method
