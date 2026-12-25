.class public final Lcom/ss/android/ugc/awemepushlib/MyPackageReplacedBroadcastReceiver;
.super LX/045j;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/045j;-><init>()V

    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    iput-object v0, p0, Lcom/ss/android/ugc/awemepushlib/MyPackageReplacedBroadcastReceiver;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/MyPackageReplacedBroadcastReceiver;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
