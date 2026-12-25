.class public final LX/1Tfm;
.super LX/1Tfc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Tfc<",
        "TTarget;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1TYu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TYu<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:LX/1Tfw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfw<",
            "TTarget;>;"
        }
    .end annotation
.end field

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/1Tfb;ILjava/lang/Integer;LX/1TgS;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/1Tfb;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    invoke-direct {p0}, LX/1Tfc;-><init>()V

    iput-object p1, p0, LX/1Tfm;->LIZ:LX/1TYu;

    iput-object v1, p0, LX/1Tfm;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Tfm;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Tfm;->LIZLLL:LX/1Tfw;

    const/16 v0, 0xa

    if-ge p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LX/1Tfm;->LJ:I

    return-void

    :cond_2
    const/16 v0, 0x64

    if-ge p2, v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/16 v0, 0x3e8

    if-ge p2, v0, :cond_5

    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Max value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is too large"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()LX/1TYu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYu<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tfm;->LIZ:LX/1TYu;

    return-object v0
.end method

.method public final bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Tfm;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Tfm;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSign()LX/1Tfw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Tfw<",
            "TTarget;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tfm;->LIZLLL:LX/1Tfw;

    return-object v0
.end method
