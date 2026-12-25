.class public final LX/093a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092R;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/093a;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08s4;
    .locals 6

    new-instance v0, LX/08s4;

    iget v2, p0, LX/093a;->LIZIZ:I

    iget-boolean v4, p0, LX/093a;->LJFF:Z

    iget-object v1, p0, LX/093a;->LIZJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/093a;->LJ:Z

    iget-object v3, p0, LX/093a;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/08s4;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-object v0
.end method
