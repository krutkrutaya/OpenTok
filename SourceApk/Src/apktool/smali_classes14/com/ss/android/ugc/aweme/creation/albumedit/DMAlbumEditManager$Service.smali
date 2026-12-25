.class public final Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/02LM;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ(LX/02LM;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Landroid/net/Uri;LX/10X8;LX/1Q9j;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZJ(Ljava/lang/String;Landroid/net/Uri;LX/10X8;LX/1Q9j;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;ZLX/03z4;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0nmY;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0nmY;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    return-void
.end method
