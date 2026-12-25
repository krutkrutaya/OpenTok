.class public Lcom/ss/android/ugc/aweme/crossplatform/business/XpathBusiness;
.super Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0pyp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;-><init>(LX/0pyp;)V

    return-void
.end method


# virtual methods
.method public xpathDirect(LX/1Qjt;Landroid/webkit/WebView;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v4, v0, LX/1Qk0;->LL:J

    iget-object v3, v0, LX/1Qk0;->LLJZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2, v1}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1Qdi;->LIZ:LX/1Qdi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
