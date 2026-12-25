.class public final Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public btnCloseText:Ljava/lang/String;

.field public btnCtaColor:I

.field public btnCtaCornerRadiusPx:F

.field public btnCtaText:Ljava/lang/String;

.field public btnCtaTextColor:Ljava/lang/Integer;

.field public countdownButton:Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;
    .annotation runtime LX/03EW;
        value = "countdown_button"
    .end annotation
.end field

.field public desc:Ljava/lang/String;

.field public isOneToN:Z
    .annotation runtime LX/03EW;
        value = "is_one_to_n"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public realShowType:Ljava/lang/String;

.field public final shouldDegradeToIAB:Z
    .annotation runtime LX/03EW;
        value = "should_degrade_to_iab"
    .end annotation
.end field

.field public shouldLoadIAB:Z

.field public final showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;FLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaColor:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaTextColor:Ljava/lang/Integer;

    iput p4, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaCornerRadiusPx:F

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCloseText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->desc:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->showType:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->shouldDegradeToIAB:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->realShowType:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->shouldLoadIAB:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->isOneToN:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->countdownButton:Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;

    return-void
.end method


# virtual methods
.method public final isOneToN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->isOneToN:Z

    return v0
.end method

.method public final setBtnCloseText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCloseText:Ljava/lang/String;

    return-void
.end method

.method public final setBtnCtaColor(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaColor:I

    return-void
.end method

.method public final setBtnCtaCornerRadiusPx(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaCornerRadiusPx:F

    return-void
.end method

.method public final setBtnCtaText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaText:Ljava/lang/String;

    return-void
.end method

.method public final setBtnCtaTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaTextColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setCountdownButton(Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->countdownButton:Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setOneToN(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->isOneToN:Z

    return-void
.end method

.method public final setRealShowType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->realShowType:Ljava/lang/String;

    return-void
.end method

.method public final setShouldLoadIAB(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->shouldLoadIAB:Z

    return-void
.end method
