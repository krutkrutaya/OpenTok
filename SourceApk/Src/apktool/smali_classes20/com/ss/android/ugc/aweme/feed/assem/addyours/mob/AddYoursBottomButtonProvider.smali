.class public final Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/AddYoursBottomButtonProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/IAddYoursBottomButtonProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/IAddYoursBottomButtonProtocol<",
        "LX/0fSm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/AddYoursBottomButtonProvider;->LL:LX/03cw;

    return-void
.end method


# virtual methods
.method public final getParam()LX/06bU;
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/AddYoursBottomButtonProvider;->LL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, "source_default_key"

    const/4 v5, 0x0

    invoke-static {v1, v4, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/AddYoursBottomButtonProvider;->LL:LX/03cw;

    const-class v0, LX/0dTL;

    invoke-static {v1, v4, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/AddYoursBottomButtonProvider;->LL:LX/03cw;

    const-class v0, LX/0fRB;

    invoke-static {v1, v4, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/0fRB;

    if-eqz v1, :cond_0

    new-instance v4, LX/0fSm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0dTK;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0fRB;->LL:Ljava/lang/String;

    const/16 v12, 0x8

    move-object v6, v5

    invoke-direct/range {v4 .. v12}, LX/0fSm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_0
    return-object v5
.end method
