.class public final LX/0Lq1;
.super LX/0Lpy;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blink_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, LX/0Lpy;-><init>()V

    iput-wide p1, p0, LX/0Lq1;->LL:J

    iput-object p3, p0, LX/0Lq1;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p0, LX/0Lq1;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lq1;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
