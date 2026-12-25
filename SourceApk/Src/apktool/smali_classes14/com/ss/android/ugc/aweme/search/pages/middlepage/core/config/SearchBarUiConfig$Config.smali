.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final buttonStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_button_style"
    .end annotation
.end field

.field public final cornerRadius:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "search_bar_corner_radius"
    .end annotation
.end field

.field public final crossPageStyle:Z
    .annotation runtime LX/03EW;
        value = "enable_cross_page_style"
    .end annotation
.end field

.field public final height:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "search_bar_height"
    .end annotation
.end field

.field public final hideSearchIcon:Z
    .annotation runtime LX/03EW;
        value = "hide_search_icon"
    .end annotation
.end field

.field public final textFontSize:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "search_text_font_size"
    .end annotation
.end field

.field public final widthIncrement:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "search_bar_width_increment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->height:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->cornerRadius:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->textFontSize:Ljava/lang/Float;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->crossPageStyle:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->widthIncrement:Ljava/lang/Float;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->hideSearchIcon:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    const-string v0, "inside_red"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    const-string v0, "inside_primary_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->height:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->height:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->cornerRadius:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->cornerRadius:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->textFontSize:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->textFontSize:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->crossPageStyle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->crossPageStyle:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->widthIncrement:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->widthIncrement:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->hideSearchIcon:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->hideSearchIcon:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->height:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->cornerRadius:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->textFontSize:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->crossPageStyle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->widthIncrement:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->hideSearchIcon:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->height:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->cornerRadius:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->textFontSize:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossPageStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->crossPageStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", widthIncrement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->widthIncrement:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideSearchIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->hideSearchIcon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buttonStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;->buttonStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
