.class public final LX/1Iab;
.super LX/1Ias;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ias<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "LX/087w;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Ias;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Iab;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Iab;->LIZLLL:LX/02zH;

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

    iget-object v0, p0, LX/1Iab;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_story_button_container"

    return-object v0
.end method
