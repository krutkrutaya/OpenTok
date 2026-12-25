.class public final LX/0yYq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final LIZLLL:I

.field public final LJ:LX/18LP;

.field public final LJFF:LX/0yVY;

.field public final LJI:LX/0ybj;

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILX/18LP;LX/0yVY;LX/0ybj;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p2, p0, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p3, p0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput p4, p0, LX/0yYq;->LIZLLL:I

    iput-object p5, p0, LX/0yYq;->LJ:LX/18LP;

    iput-object p6, p0, LX/0yYq;->LJFF:LX/0yVY;

    iput-object p7, p0, LX/0yYq;->LJI:LX/0ybj;

    iput-boolean p8, p0, LX/0yYq;->LJII:Z

    iput-boolean p9, p0, LX/0yYq;->LJIIIIZZ:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILX/18LP;LX/0yVY;ZZI)V
    .locals 10

    move/from16 v2, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v6, p6

    move v4, p4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    and-int/lit8 v0, v2, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v1, v2, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v7, LX/0ybj;

    invoke-direct {v7, v0}, LX/0ybj;-><init>(I)V

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0yYq;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILX/18LP;LX/0yVY;LX/0ybj;ZZ)V

    return-void
.end method
