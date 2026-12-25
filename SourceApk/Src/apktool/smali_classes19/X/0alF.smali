.class public final LX/0alF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0alF;->LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    iput p2, p0, LX/0alF;->LIZIZ:I

    iput p3, p0, LX/0alF;->LIZJ:I

    iput p4, p0, LX/0alF;->LIZLLL:I

    iput p5, p0, LX/0alF;->LJ:I

    iput p6, p0, LX/0alF;->LJFF:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0alF;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0alF;->LJII:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v0

    iput-boolean v0, p0, LX/0alF;->LJIIIIZZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getChooseScene()I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    return-void
.end method
