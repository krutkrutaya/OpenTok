.class public Lcom/ss/lyrax/legacy/engine/SubscribeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:LX/0paE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJI:I

    sget-object v0, LX/0paE;->DEFAULT:LX/0paE;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJII:LX/0paE;

    return-void
.end method

.method public constructor <init>(ZZZIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJI:I

    sget-object v0, LX/0paE;->DEFAULT:LX/0paE;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJII:LX/0paE;

    iput-boolean p1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZ:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZIZ:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZJ:Z

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZLLL:I

    invoke-static {p5}, LX/0paE;->convertFromInt(I)LX/0paE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJII:LX/0paE;

    iput p6, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJ:I

    iput p7, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJFF:I

    iput p8, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJI:I

    return-void
.end method

.method public static create(ZZZIIIII)Lcom/ss/lyrax/legacy/engine/SubscribeConfig;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;

    invoke-direct/range {v0 .. v8}, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;-><init>(ZZZIIIII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;

    iget-boolean v1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZ:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZIZ:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZIZ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZJ:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZJ:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZLLL:I

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJII:LX/0paE;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJII:LX/0paE;

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJ:I

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJFF:I

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJFF:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubscribeConfig{isScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", svcLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJII:LX/0paE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sub_width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sub_height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sub_video_index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/SubscribeConfig;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
