.class public final LX/0Aly;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControl;)V
    .locals 1

    iput-object p1, p0, LX/0Aly;->LL:Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0CpZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Cpc;

    iget-object v0, p0, LX/0Aly;->LL:Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControl;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-direct {v1, v0}, LX/0Cpc;-><init>(Landroid/media/AudioManager;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0qwv;

    iget-object v0, p0, LX/0Aly;->LL:Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControl;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-direct {v1, v0}, LX/0qwv;-><init>(Landroid/media/AudioManager;)V

    return-object v1
.end method
