.class public final LX/0UBp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/03FD;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0UBp;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/0UBp;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0UBp;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0UBp;->LIZLLL:LX/03FD;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0UBq;
    .locals 8

    new-instance v0, LX/0UBq;

    iget v1, p0, LX/0UBp;->LIZ:I

    iget-object v2, p0, LX/0UBp;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0UBp;->LIZLLL:LX/03FD;

    iget-object v4, p0, LX/0UBp;->LIZJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0UBp;->LJ:Z

    iget-boolean v6, p0, LX/0UBp;->LJFF:Z

    iget-object v7, p0, LX/0UBp;->LJI:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, LX/0UBq;-><init>(ILjava/lang/String;LX/03FD;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method
