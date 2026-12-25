.class public final LX/0OVA;
.super LX/0OV9;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/0OWr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0OWs;)V
    .locals 0

    invoke-direct {p0}, LX/0OV9;-><init>()V

    iput-object p1, p0, LX/0OVA;->LLJJJJJIL:LX/0OWr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OVA;->LLJJJJJIL:LX/0OWr;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;
    .locals 1

    invoke-static {p1, p2}, LX/1Qxl;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;
    .locals 1

    invoke-static {p1, p2}, LX/1Qxl;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_descriptive_cta_bottom"

    return-object v0
.end method
