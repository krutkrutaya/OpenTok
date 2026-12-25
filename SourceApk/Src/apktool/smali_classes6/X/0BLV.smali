.class public final synthetic LX/0BLV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0BLV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BLV;

    invoke-direct {v0}, LX/0BLV;-><init>()V

    sput-object v0, LX/0BLV;->LL:LX/0BLV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0BLM;

    const-string v2, "getCepRuleEvent()Lcom/ss/android/ugc/aweme/upvote/detail/vm/CepRuleEvent;"

    const/4 v1, 0x0

    const-string v0, "cepRuleEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0BLM;

    iget-object v0, p1, LX/0BLM;->LL:LX/0BLO;

    return-object v0
.end method
