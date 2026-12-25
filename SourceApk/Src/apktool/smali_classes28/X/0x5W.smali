.class public final LX/0x5W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:LX/0x5c;


# direct methods
.method public constructor <init>(LX/0x5c;)V
    .locals 0

    iput-object p1, p0, LX/0x5W;->LIZ:LX/0x5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0x5W;->LIZ:LX/0x5c;

    iput-object p1, v2, LX/0x5c;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, LX/0x5c;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0, p1}, LX/0x5c;->r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mecReportModel:LX/0I3p;

    const-string v1, "child_effect_cta"

    iput-object v1, v0, LX/0I3p;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2}, LX/0x5c;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0wwZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/0x5c;->d4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/0x5c;->y4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method
