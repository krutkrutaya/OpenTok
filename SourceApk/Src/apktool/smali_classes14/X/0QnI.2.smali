.class public final LX/0QnI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QnJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0QnI;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0QnI;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0QnI;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0QnI;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0QnI;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0QnI;->LJFF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0QnI;->LJI:I

    iput v0, p0, LX/0QnI;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0QnJ;
    .locals 3

    new-instance v2, LX/0QnJ;

    invoke-direct {v2}, LX/0QnJ;-><init>()V

    iget-object v0, p0, LX/0QnI;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0QnJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0QnI;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0QnI;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0QnJ;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0QnI;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0QnJ;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0QnI;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0QnJ;->LJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0QnJ;->LJFF:J

    iget-object v0, p0, LX/0QnI;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0QnJ;->LJI:Ljava/lang/String;

    iget v0, p0, LX/0QnI;->LJI:I

    iput v0, v2, LX/0QnJ;->LJII:I

    iget v0, p0, LX/0QnI;->LJII:I

    iput v0, v2, LX/0QnJ;->LJIIIIZZ:I

    return-object v2
.end method
