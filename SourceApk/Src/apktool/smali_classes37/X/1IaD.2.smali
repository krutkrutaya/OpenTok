.class public final LX/1IaD;
.super LX/1Iar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IaB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Iar<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "LX/087w;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1IaB;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1Iar;-><init>(LX/1Ib0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IaD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IaD;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Ib0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/087w;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1IaD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "top_story_center_row_two_priority_three_container"

    return-object v0
.end method
