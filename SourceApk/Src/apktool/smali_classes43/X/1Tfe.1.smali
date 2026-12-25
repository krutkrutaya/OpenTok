.class public abstract LX/1Tfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tfr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Tfr<",
        "TTarget;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1TfZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfZ<",
            "TTarget;",
            "LX/0dvF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tfn;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tfe;->LIZ:LX/1TfZ;

    const/4 v0, 0x1

    iput v0, p0, LX/1Tfe;->LIZIZ:I

    const/16 v0, 0x9

    iput v0, p0, LX/1Tfe;->LIZJ:I

    iput-object p2, p0, LX/1Tfe;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TTarget;>;"
        }
    .end annotation

    new-instance v6, LX/1TYx;

    new-instance v5, LX/1TYm;

    new-instance v4, LX/1TYl;

    iget v3, p0, LX/1Tfe;->LIZIZ:I

    iget v2, p0, LX/1Tfe;->LIZJ:I

    iget-object v0, p0, LX/1Tfe;->LIZ:LX/1TfZ;

    invoke-interface {v0}, LX/1TfZ;->LIZ()LX/1TYu;

    move-result-object v1

    iget-object v0, p0, LX/1Tfe;->LIZ:LX/1TfZ;

    invoke-interface {v0}, LX/1TfZ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1TYl;-><init>(IILX/1TYu;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v6, v1, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TTarget;>;"
        }
    .end annotation

    new-instance v4, LX/1Tfg;

    new-instance v3, LX/1Tfp;

    iget-object v0, p0, LX/1Tfe;->LIZ:LX/1TfZ;

    invoke-interface {v0}, LX/1TfZ;->LIZ()LX/1TYu;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1Tfp;-><init>(LX/1TYu;)V

    iget v2, p0, LX/1Tfe;->LIZIZ:I

    iget v1, p0, LX/1Tfe;->LIZJ:I

    iget-object v0, p0, LX/1Tfe;->LIZLLL:Ljava/util/List;

    invoke-direct {v4, v2, v1, v0, v3}, LX/1Tfg;-><init>(IILjava/util/List;LX/1Tfp;)V

    return-object v4
.end method

.method public final getField()LX/1TfZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfZ<",
            "TTarget;",
            "LX/0dvF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tfe;->LIZ:LX/1TfZ;

    return-object v0
.end method
