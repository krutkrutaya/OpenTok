.class public final LX/0sGS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEr;


# instance fields
.field public LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/1SNm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    invoke-direct {v0}, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;-><init>()V

    iput-object v0, p0, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0sGS;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
