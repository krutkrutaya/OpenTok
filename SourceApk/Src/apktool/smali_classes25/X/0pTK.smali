.class public final LX/0pTK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0pTK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0pTL;",
            "LX/0pJE;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0pTI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0pTK;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/0pTL;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, LX/0pTK;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0pTI;->NONE:LX/0pTI;

    iput-object v0, p0, LX/0pTK;->LIZIZ:LX/0pTI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pTL;)LX/0pJE;
    .locals 5

    sget-object v1, LX/0pTJ;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0pTK;->LIZIZ:LX/0pTI;

    sget-object v1, LX/0pTJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const v3, 0x58060105

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0pTK;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJE;

    :goto_0
    sget-object v0, LX/0pTI;->NONE:LX/0pTI;

    iput-object v0, p0, LX/0pTK;->LIZIZ:LX/0pTI;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0pJE;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/0pTM;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0pJE;

    const-string v0, "bpea-ttlh_audio_capture_stop_release_default"

    invoke-static {v0, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pJE;-><init>(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, LX/0pJE;

    const-string v1, "bpea-ttls_switch_audio_capture_stop_release"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pJE;-><init>(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0pJE;

    const-string v0, "bpea-ttls_stop_audio_capture_with_error"

    invoke-static {v0, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pJE;-><init>(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pTK;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJE;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0pJE;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/0pTM;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    new-instance v2, LX/0pJE;

    const-string v1, "bpea-ttlh_start_audio_capture_default"

    const v0, 0x58060111

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pJE;-><init>(Lcom/bytedance/bpea/basics/Cert;)V

    return-object v2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/0pTL;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/bpea/basics/Cert;

    iget-object v1, p0, LX/0pTK;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0pJE;

    invoke-direct {v0, p2}, LX/0pJE;-><init>(Lcom/bytedance/bpea/basics/Cert;)V

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
