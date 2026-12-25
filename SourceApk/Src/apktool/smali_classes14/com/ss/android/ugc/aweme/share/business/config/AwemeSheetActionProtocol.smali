.class public Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;
.super Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:LX/0QsQ;

.field public final LLJJJ:LX/0QsR;

.field public final LLJJJIL:LX/0Qv0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const-string v4, "panel_source"

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :goto_2
    invoke-static {v0, v2}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Qv0;

    invoke-direct {v0}, LX/0Qv0;-><init>()V

    iput-boolean v4, v0, LX/0Qv0;->LIZIZ:Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJJIL:LX/0Qv0;

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJIJIL:LX/0QsQ;

    sget-object v0, LX/0QsR;->BOTTOM:LX/0QsR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJJ:LX/0QsR;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJIJIL:LX/0QsQ;

    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJJ:LX/0QsR;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_method"

    const-string v0, "normal_share"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIJI()Z

    move-result v2

    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v2}, LX/04yA;->LJFF(Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_5

    if-eq v2, v4, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    new-instance v1, LX/0Qv0;

    invoke-direct {v1}, LX/0Qv0;-><init>()V

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Qv0;->LJFF:I

    :cond_5
    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJJIL:LX/0Qv0;

    return-void

    :cond_6
    new-instance v1, LX/0Qv0;

    invoke-direct {v1}, LX/0Qv0;-><init>()V

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Qv0;->LJFF:I

    goto :goto_3
.end method


# virtual methods
.method public NI2()LX/0QsQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJIJIL:LX/0QsQ;

    return-object v0
.end method

.method public final aZ0()LX/0QsR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJJ:LX/0QsR;

    return-object v0
.end method

.method public final getUiConfig()LX/0Qv0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSheetActionProtocol;->LLJJJIL:LX/0Qv0;

    return-object v0
.end method
