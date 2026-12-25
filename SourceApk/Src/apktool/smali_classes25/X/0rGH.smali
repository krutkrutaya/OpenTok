.class public final LX/0rGH;
.super LX/03Kr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Kr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03TB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/042i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0XWl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/ss/android/common/applog/AppLog;->setAbSDKVersion(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCurrentUid()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onEvent()V
    .locals 0

    return-void
.end method
