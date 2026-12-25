.class public final Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final matchDonateText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "double_donation_text"
    .end annotation
.end field

.field public final matchDonationHighlightText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "double_donation_highlight"
    .end annotation
.end field

.field public final matchDonationTextForSticker:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "double_donation_sticker"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;->matchDonationTextForSticker:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;->matchDonateText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;->matchDonationHighlightText:Ljava/lang/String;

    return-void
.end method
