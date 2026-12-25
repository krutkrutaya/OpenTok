.class public final LX/0mde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0mdf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0mde;->LL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0mde;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0Dfx;)Ljava/util/Map;
    .locals 3

    const-string v0, "loggingData"

    invoke-interface {p0, v0}, LX/0Dfx;->getMap(Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/0Dfx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;
    .locals 2

    invoke-static {p0}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "customize_fundraiser_jsb_org_parse_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    const-string v0, "donation_added_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_updated_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_removed_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_show_amplify_share"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_add_to_post"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const-string v0, "donation_added_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_updated_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_removed_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_show_amplify_share"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_add_to_post"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mde;->LIZ(LX/0Dfx;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0mde;->LL:Ljava/util/Map;

    iget-object v3, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v1, "donation_added_nonprofit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0mde;->LIZJ(LX/0Dfx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/0mde;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    iput-object v1, p0, LX/0mde;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0mde;->LLJJIJIL:LX/0mdf;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0mde;->LIZ(LX/0Dfx;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-interface {v1, v2, v0}, LX/0mdf;->LJI(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;Ljava/util/Map;)V

    return-void

    :sswitch_1
    const-string v1, "donation_updated_nonprofit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0mde;->LIZJ(LX/0Dfx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    move-result-object v2

    :cond_6
    iput-object v2, p0, LX/0mde;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    iput-object v1, p0, LX/0mde;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0mde;->LLJJIJIL:LX/0mdf;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0mde;->LIZ(LX/0Dfx;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-interface {v1, v2, v0}, LX/0mdf;->LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;Ljava/util/Map;)V

    return-void

    :sswitch_2
    const-string v1, "donation_show_amplify_share"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/0mde;->LIZJ(LX/0Dfx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    move-result-object v2

    :cond_9
    iput-object v2, p0, LX/0mde;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    iput-object v1, p0, LX/0mde;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mde;->LLJJIJIL:LX/0mdf;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_c

    const-string v0, "hasFundraiserInProfile"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0mde;->LIZ(LX/0Dfx;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-interface {v3, v2, v1, v0}, LX/0mdf;->LJFF(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;ZLjava/util/Map;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_3
    const-string v1, "donation_add_to_post"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0mde;->LIZJ(LX/0Dfx;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    move-result-object v2

    :cond_d
    iput-object v2, p0, LX/0mde;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    iput-object v1, p0, LX/0mde;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0mde;->LLJJIJIL:LX/0mdf;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0mde;->LIZ(LX/0Dfx;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    invoke-interface {v1, v2, v0}, LX/0mdf;->LJ(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;Ljava/util/Map;)V

    return-void

    :sswitch_4
    const-string v1, "donation_removed_nonprofit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0mde;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    iput-object v1, p0, LX/0mde;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mde;->LLJJIJIL:LX/0mdf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mdf;->LIZJ()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5aae0fdb -> :sswitch_0
        -0x470a46a0 -> :sswitch_1
        -0x3cb24541 -> :sswitch_2
        0x106e2119 -> :sswitch_3
        0x759166c5 -> :sswitch_4
    .end sparse-switch
.end method
