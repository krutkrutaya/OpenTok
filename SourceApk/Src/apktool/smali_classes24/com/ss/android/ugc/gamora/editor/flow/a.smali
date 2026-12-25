.class public final Lcom/ss/android/ugc/gamora/editor/flow/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LJ:LX/0Hxm;

.field public LJFF:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0Hxm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p2, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZIZ:Z

    iput p3, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZJ:I

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJ:LX/0Hxm;

    iput p6, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJFF:I

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/gamora/editor/flow/a;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)Lcom/ss/android/ugc/gamora/editor/flow/a;
    .locals 6

    move-object v4, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZIZ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    iget v3, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZJ:I

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJ:LX/0Hxm;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJFF:I

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/gamora/editor/flow/a;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/gamora/editor/flow/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0Hxm;I)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
