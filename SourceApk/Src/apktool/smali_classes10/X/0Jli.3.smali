.class public final LX/0Jli;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl$speedModeHandler$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Jli;->LL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl$speedModeHandler$2$1;

    iget-object v0, p0, LX/0Jli;->LL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl$speedModeHandler$2$1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;Landroid/os/Looper;)V

    return-object v1
.end method
