.class public final Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ageGateHyperlinkAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "age_gate_hyperlink_action"
    .end annotation
.end field

.field public ageGateHyperlinkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "age_gate_hyperlink_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;->ageGateHyperlinkText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;->ageGateHyperlinkAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAgeGateHyperlinkAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;->ageGateHyperlinkAction:Ljava/lang/String;

    return-void
.end method

.method public final setAgeGateHyperlinkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;->ageGateHyperlinkText:Ljava/lang/String;

    return-void
.end method
