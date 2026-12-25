.class public final LX/1G8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;)V
    .locals 0

    iput-object p1, p0, LX/1G8R;->LL:Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1G8R;->LL:Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->onEventVerifyClick(Ljava/lang/String;)V

    return-void
.end method
