.class public abstract LX/0Cns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cnp;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DB1;

    invoke-direct {v0}, LX/0DB1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cns;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/06EV;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hX;LX/14he;LX/14hW;LX/14hY;)V
    .locals 9

    new-instance v3, LX/14hP;

    move-object v8, p6

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/14hP;-><init>(LX/0Cns;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hX;LX/14he;LX/14hY;)V

    iget-object v0, v4, LX/0Cns;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, p1, v5}, LX/0Cns;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)LX/0Nae;

    move-result-object v1

    new-instance v0, LX/14hO;

    invoke-direct {v0, v3, v5}, LX/14hO;-><init>(LX/14hP;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return-void
.end method

.method public LJ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z
    .locals 1

    invoke-static {p1, p2}, LX/14hH;->LIZ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z

    move-result v0

    return v0
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public abstract LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)LX/0Nae;
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method
