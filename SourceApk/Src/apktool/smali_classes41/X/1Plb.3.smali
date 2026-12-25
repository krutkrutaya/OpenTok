.class public final LX/1Plb;
.super LX/1Pld;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/util/Date;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Pld;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Plf;
    .locals 7

    new-instance v0, LX/1Plf;

    iget-object v1, p0, LX/1Plb;->LIZ:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Plb;->LIZIZ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Plb;->LIZJ:Ljava/lang/Integer;

    iget-object v4, p0, LX/1Plb;->LIZLLL:Ljava/util/Date;

    iget-object v5, p0, LX/1Plb;->LJ:Ljava/lang/Integer;

    iget-object v6, p0, LX/1Plb;->LJFF:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, LX/1Plf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
