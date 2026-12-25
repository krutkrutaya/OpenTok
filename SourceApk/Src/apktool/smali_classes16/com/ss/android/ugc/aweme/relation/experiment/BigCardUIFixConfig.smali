.class public final Lcom/ss/android/ugc/aweme/relation/experiment/BigCardUIFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bigCardBgmIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "big_card_bgm_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "6692683186809359108"

    const-string v0, "7114694728502740994"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/BigCardUIFixConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/BigCardUIFixConfig;->bigCardBgmIdList:Ljava/util/List;

    return-void
.end method
