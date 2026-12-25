.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controls"
.end annotation


# instance fields
.field public final login:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;
    .annotation runtime LX/03EW;
        value = "login"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;->login:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;

    return-void
.end method
