.class public final LX/1Sev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14vt;


# instance fields
.field public final synthetic LIZ:LX/14vt;

.field public final synthetic LIZIZ:LX/14vt;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;


# direct methods
.method public constructor <init>(LX/14vt;Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Sev;->LIZIZ:LX/14vt;

    iput-object p2, p0, LX/1Sev;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sev;->LIZ:LX/14vt;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v0, p0, LX/1Sev;->LIZIZ:LX/14vt;

    invoke-interface {v0}, LX/14vt;->LIZIZ()I

    move-result v4

    iget-object v0, p0, LX/1Sev;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SMH;

    iget-boolean v3, v0, LX/1SMH;->LIZLLL:Z

    iget-object v0, p0, LX/1Sev;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SMH;

    iget-boolean v2, v0, LX/1SMH;->LJ:Z

    iget-object v0, p0, LX/1Sev;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/1Sev;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->K4()LX/1Gfa;

    move-result-object v0

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1Sdy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0u6H;

    move-result-object v1

    iget-object v0, p0, LX/1Sev;->LIZIZ:LX/14vt;

    invoke-interface {v0, p1}, LX/14vt;->LIZ(I)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Sev;->LIZIZ:LX/14vt;

    invoke-interface {v0}, LX/14vt;->LIZIZ()I

    move-result v0

    if-eq v4, v0, :cond_0

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0u6H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1Sev;->LIZ:LX/14vt;

    invoke-interface {v0}, LX/14vt;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/1Sev;->LIZ:LX/14vt;

    invoke-interface {v0}, LX/14vt;->LIZJ()LX/0OYw;

    move-result-object v0

    return-object v0
.end method
