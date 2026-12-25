.class public final LX/1Mb3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0QGn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qrk;


# direct methods
.method public constructor <init>(LX/0Qrk;)V
    .locals 1

    iput-object p1, p0, LX/1Mb3;->LL:LX/0Qrk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v4

    iget-object v0, p0, LX/1Mb3;->LL:LX/0Qrk;

    iget-object v2, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0}, LX/0Qre;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Aix;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;

    iget-object v0, p0, LX/1Mb3;->LL:LX/0Qrk;

    iget-object v2, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v0, v0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-object v3
.end method
