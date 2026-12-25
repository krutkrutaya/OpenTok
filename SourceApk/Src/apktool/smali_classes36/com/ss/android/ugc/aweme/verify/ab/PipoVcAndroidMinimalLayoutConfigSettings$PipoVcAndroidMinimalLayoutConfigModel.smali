.class public final Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoVcAndroidMinimalLayoutConfigModel"
.end annotation


# instance fields
.field public pairs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->pairs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->pairs:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->verifyType:Ljava/lang/String;

    invoke-static {v0, p1, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->heightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;)F
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->pairs:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->verifyType:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->heightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_3
    return v4
.end method
