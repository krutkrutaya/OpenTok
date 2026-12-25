.class public final LX/0alG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;JIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0alG;->LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    iput-wide p2, p0, LX/0alG;->LIZIZ:J

    iput p4, p0, LX/0alG;->LIZJ:I

    iput p5, p0, LX/0alG;->LIZLLL:I

    iput p6, p0, LX/0alG;->LJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0alG;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0alG;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getChooseScene()I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    return-void
.end method
