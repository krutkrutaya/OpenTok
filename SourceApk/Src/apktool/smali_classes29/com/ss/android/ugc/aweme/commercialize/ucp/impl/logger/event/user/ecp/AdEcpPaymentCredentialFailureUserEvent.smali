.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/ecp/AdEcpPaymentCredentialFailureUserEvent;
.super LX/0AcI;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "ad_ecp_payment_credential_failure"

    invoke-direct {p0, v0}, LX/0AcI;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    const-string v6, "{}"

    const-string v5, "ordinary"

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "severity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_first_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_unique_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/ecp/AdEcpPaymentCredentialFailureUserEvent;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/ecp/AdEcpPaymentCredentialFailureUserEvent;->LJII:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/06bU;)LX/0AcI;
    .locals 1

    invoke-virtual {p0}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
