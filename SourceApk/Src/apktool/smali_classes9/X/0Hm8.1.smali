.class public final LX/0Hm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0Hm8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hm8;

    invoke-direct {v0}, LX/0Hm8;-><init>()V

    sput-object v0, LX/0Hm8;->LL:LX/0Hm8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PopupConfigResolver@3510.registerLatestCommonCallback$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/08JS;->LIZ:LX/08JS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    const-string v1, "fcp_popup_enable_rules"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08H7;->LATEST_COMMON:LX/08H7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->setConfigType(LX/08H7;)V

    sput-object v1, LX/08JN;->LIZIZ:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fcp_popup_enable_rules: use latest common config"

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
