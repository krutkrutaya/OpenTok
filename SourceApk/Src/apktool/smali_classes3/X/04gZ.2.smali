.class public final LX/04gZ;
.super LX/04gU;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/04gZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04gZ;

    invoke-direct {v0}, LX/04gZ;-><init>()V

    sput-object v0, LX/04gZ;->LIZLLL:LX/04gZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04gU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/09SD;
    .locals 3

    iget-object v0, p0, LX/04gU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09SD;

    if-nez v2, :cond_0

    new-instance v1, LX/09Wr;

    invoke-direct {v1, p1}, LX/09Wr;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/ClientAIConfigCenter;->LIZ:LX/0AoH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AoH;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/ClientAIConfigCenter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ml/api/ClientAIConfigCenter;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/ml/impl/SmartServiceBaseImpl;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/ml/impl/SmartServiceBaseImpl;-><init>(LX/09Wr;)V

    sget-object v0, LX/04gZ;->LIZLLL:LX/04gZ;

    iget-object v0, v0, LX/04gU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;LX/09Wr;)LX/09SD;
    .locals 2

    iget-object v0, p0, LX/04gU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09SD;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/impl/SmartServiceBaseImpl;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {v1, p2}, Lcom/ss/android/ugc/aweme/ml/impl/SmartServiceBaseImpl;-><init>(LX/09Wr;)V

    sget-object v0, LX/04gZ;->LIZLLL:LX/04gZ;

    iget-object v0, v0, LX/04gU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)LX/09SD;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-super {p0, p1}, LX/04gU;->LIZJ(Ljava/lang/String;)LX/09SD;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "social_smart_rec_popup_freq_control"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Apj;->LIZIZ:LX/0Apj;

    return-object v0

    :sswitch_1
    const-string v0, "homepage_hot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09XT;->LJI:LX/09XT;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "smart_video_prerender"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ac1;->LIZIZ:LX/0Ac1;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "smart_live_preview_pre_stream"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Amg;->LIZIZ:LX/0Amg;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x402df730 -> :sswitch_3
        0x425f58bf -> :sswitch_2
        0x64d8ec7c -> :sswitch_1
        0x6e75be20 -> :sswitch_0
    .end sparse-switch
.end method
