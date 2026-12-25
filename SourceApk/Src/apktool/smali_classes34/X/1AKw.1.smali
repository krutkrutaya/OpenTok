.class public final LX/1AKw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wL;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1AKw;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final aH1()Z
    .locals 1

    iget-object v0, p0, LX/1AKw;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->RY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->aH1()Z

    move-result v0

    return v0
.end method

.method public final nE(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/1AKw;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->RY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    const/4 v7, 0x1

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move v8, v7

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->nE(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V

    return-void
.end method
