.class public final LX/1aGp;
.super LX/1aGq;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/1NKJ;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1aGq;-><init>(LX/1NKJ;)V

    iput p1, p0, LX/1aGp;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/00yJ;ZLX/1aGt;)V
    .locals 2

    iput-object p3, p0, LX/1aGq;->LIZJ:LX/1aGt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkExposure exposureCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1aGp;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limitTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1aGp;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aGq;->LIZ:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p0, LX/1aGp;->LJ:I

    iget v0, p0, LX/1aGp;->LIZLLL:I

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1aGq;->LIZJ(LX/00yJ;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1aGq;->LIZ()V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, LX/1aGp;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aGp;->LJ:I

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    invoke-super {p0}, LX/1aGq;->LJFF()V

    const/4 v0, 0x0

    iput v0, p0, LX/1aGp;->LJ:I

    return-void
.end method
