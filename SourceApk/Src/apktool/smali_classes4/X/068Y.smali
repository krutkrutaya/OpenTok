.class public final LX/068Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/068Y;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/068Y;

    invoke-direct {v0}, LX/068Y;-><init>()V

    sput-object v0, LX/068Y;->LIZ:LX/068Y;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "bpea_event"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "pns_decision_execute_result"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "network_partner_log"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "pumbaa_performance"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;-><init>(Ljava/util/Set;)V

    sput-object v0, LX/068Y;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;

    new-instance v0, LX/068f;

    invoke-direct {v0}, LX/068f;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/068Y;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
