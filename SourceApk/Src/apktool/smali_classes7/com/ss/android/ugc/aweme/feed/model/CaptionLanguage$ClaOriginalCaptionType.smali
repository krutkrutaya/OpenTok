.class public final enum Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClaOriginalCaptionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final enum CLA_ORIGINAL_CAPTION_TYPE_ASR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final enum CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final enum CLA_ORIGINAL_CAPTION_TYPE_CEC:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final enum CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final enum CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final enum CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final enum CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType$Companion;


# instance fields
.field public captionName:Ljava/lang/String;

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_ASR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_CEC:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v2, 0x0

    const-string/jumbo v1, "unspecified"

    const-string v0, "CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v2, 0x1

    const-string v1, "asr"

    const-string v0, "CLA_ORIGINAL_CAPTION_TYPE_ASR"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_ASR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v2, 0x2

    const-string v1, "cec"

    const-string v0, "CLA_ORIGINAL_CAPTION_TYPE_CEC"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_CEC:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v2, 0x3

    const-string/jumbo v1, "sticker_creator"

    const-string v0, "CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v2, 0x4

    const-string v1, "capcut_creator"

    const-string v0, "CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v2, 0x5

    const-string/jumbo v1, "tp_creator"

    const-string v0, "CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    const/4 v2, 0x6

    const-string v1, "closed_creator"

    const-string v0, "CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->$values()[Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->$ENTRIES:LX/02yk;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->Companion:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->value:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->captionName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    return-object v0
.end method


# virtual methods
.method public final getCaptionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->captionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->value:I

    return v0
.end method

.method public final setCaptionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->captionName:Ljava/lang/String;

    return-void
.end method
