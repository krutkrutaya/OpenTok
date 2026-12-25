.class public final Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;
    .annotation runtime LX/03EW;
        value = "call_to_action"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public final notInterestedButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;
    .annotation runtime LX/03EW;
        value = "not_interested_btn"
    .end annotation
.end field

.field public final thumb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumb"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;-><init>(Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->thumb:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->notInterestedButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    return-void
.end method
