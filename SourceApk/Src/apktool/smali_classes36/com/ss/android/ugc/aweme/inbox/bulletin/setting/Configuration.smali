.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final optionCountMax:I
    .annotation runtime LX/03EW;
        value = "option_count_max"
    .end annotation
.end field

.field public final optionCountMin:I
    .annotation runtime LX/03EW;
        value = "option_count_min"
    .end annotation
.end field

.field public final optionTextCharacterMax:I
    .annotation runtime LX/03EW;
        value = "option_text_character_max"
    .end annotation
.end field

.field public final titleCharacterMax:I
    .annotation runtime LX/03EW;
        value = "poll_title_character_max"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0x32

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/16 v0, 0x14

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;->titleCharacterMax:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;->optionCountMin:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;->optionCountMax:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;->optionTextCharacterMax:I

    return-void
.end method
