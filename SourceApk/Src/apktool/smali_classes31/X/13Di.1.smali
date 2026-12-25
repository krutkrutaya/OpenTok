.class public final LX/13Di;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;)V
    .locals 1

    iput-object p1, p0, LX/13Di;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    iget-object v3, p0, LX/13Di;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onBackPressed,55 isWebGoBack:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minisLoadError:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJJIL:LX/135q;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getKitView:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webview canGoBack:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1364;->BACKPRESS:LX/1364;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->RY(LX/1364;)V

    return-void
.end method
