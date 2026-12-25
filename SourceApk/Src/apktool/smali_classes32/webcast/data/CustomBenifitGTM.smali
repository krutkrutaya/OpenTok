.class public final Lwebcast/data/CustomBenifitGTM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public customBenifitWithFans:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_benifit_with_fans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/BenifitWithFans;",
            ">;"
        }
    .end annotation
.end field

.field public templateGrowth:Lwebcast/data/PerkGTMPushedTemplateGrowth;
    .annotation runtime LX/03EW;
        value = "template_growth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/CustomBenifitGTM;->customBenifitWithFans:Ljava/util/List;

    return-void
.end method
