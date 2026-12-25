.class public final LX/12xR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:LX/12xP;

.field public LIZLLL:LX/12xQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    iput-object v0, p0, LX/12xR;->LIZJ:LX/12xP;

    sget-object v0, LX/12xQ;->DEFAULT:LX/12xQ;

    iput-object v0, p0, LX/12xR;->LIZLLL:LX/12xQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/12xR;->LIZIZ:Ljava/lang/Integer;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, LX/12xR;->LIZIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBgColor bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method

.method public final LIZIZ(LX/02LM;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/12xR;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f0603a6

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/12xR;->LIZ:Ljava/lang/Integer;

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDefaultBgColor bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xR;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12xR;->LIZ:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/12xR;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    iput-object v0, p0, LX/12xR;->LIZJ:LX/12xP;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f06256e

    invoke-static {v0, p1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;->navbar:Lcom/ss/android/ugc/aweme/minis/model/MinisNavbarConfig;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisNavbarConfig;->style:Ljava/lang/String;

    :goto_1
    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/12xQ;->CUSTOM:LX/12xQ;

    :goto_2
    iput-object v0, p0, LX/12xR;->LIZLLL:LX/12xQ;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;->navbar:Lcom/ss/android/ugc/aweme/minis/model/MinisNavbarConfig;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisNavbarConfig;->bgColorDark:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;->navbar:Lcom/ss/android/ugc/aweme/minis/model/MinisNavbarConfig;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisNavbarConfig;->bgColorLight:Ljava/lang/String;

    :goto_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseMinisExtraConfig, isLightTheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bgColorLight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgColorDark:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_5
    move-object v3, v4

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v4

    goto :goto_4

    :cond_7
    sget-object v0, LX/12xQ;->DEFAULT:LX/12xQ;

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_1

    :goto_5
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/12xR;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, LX/12xP;->DEVELOPER_LIGHT:LX/12xP;

    iput-object v0, p0, LX/12xR;->LIZJ:LX/12xP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseMinisExtraConfig, bgColorLightInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iput-object v4, p0, LX/12xR;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    iput-object v0, p0, LX/12xR;->LIZJ:LX/12xP;

    return-void

    :cond_a
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/12xR;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, LX/12xP;->DEVELOPER_DARK:LX/12xP;

    iput-object v0, p0, LX/12xR;->LIZJ:LX/12xP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseMinisExtraConfig, bgColorDarkInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    iput-object v4, p0, LX/12xR;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    iput-object v0, p0, LX/12xR;->LIZJ:LX/12xP;

    :catch_0
    return-void
.end method
