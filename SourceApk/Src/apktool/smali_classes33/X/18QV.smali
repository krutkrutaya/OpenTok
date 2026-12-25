.class public final LX/18QV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hasAudio:Z

.field public hasAudioSlot:Z

.field public identityKey:Ljava/lang/String;

.field public libraryId:Ljava/lang/String;

.field public sourceType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/18QV;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18QV;->libraryId:Ljava/lang/String;

    iput-object p2, p0, LX/18QV;->sourceType:Ljava/lang/String;

    iput-boolean p3, p0, LX/18QV;->hasAudioSlot:Z

    iput-boolean p4, p0, LX/18QV;->hasAudio:Z

    iput-object p5, p0, LX/18QV;->identityKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setHasAudio(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18QV;->hasAudio:Z

    return-void
.end method

.method public final setHasAudioSlot(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18QV;->hasAudioSlot:Z

    return-void
.end method

.method public final setIdentityKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18QV;->identityKey:Ljava/lang/String;

    return-void
.end method

.method public final setLibraryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18QV;->libraryId:Ljava/lang/String;

    return-void
.end method

.method public final setSourceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18QV;->sourceType:Ljava/lang/String;

    return-void
.end method
