.class public final synthetic Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lni/shikatu/okhttp3/CertificatePinner;

.field public final synthetic f$1:Lni/shikatu/okhttp3/Handshake;

.field public final synthetic f$2:Lni/shikatu/okhttp3/Address;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/okhttp3/CertificatePinner;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Address;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okhttp3/CertificatePinner;

    iput-object p2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/okhttp3/Handshake;

    iput-object p3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$2:Lni/shikatu/okhttp3/Address;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okhttp3/CertificatePinner;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/okhttp3/Handshake;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;->f$2:Lni/shikatu/okhttp3/Address;

    invoke-static {v0, v1, v2}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->$r8$lambda$MD5a50DY3yEUdo6CIfwa-l9c3vY(Lni/shikatu/okhttp3/CertificatePinner;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Address;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
