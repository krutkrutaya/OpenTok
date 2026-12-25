.class public final Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final ctaButton:Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/ButtonData;
    .annotation runtime LX/03EW;
        value = "call_to_action"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final label:Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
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
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;-><init>(Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/ButtonData;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/ButtonData;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;->thumb:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/ButtonData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/AnolePlayableIABCovertData;->scene:Ljava/lang/Integer;

    return-void
.end method
