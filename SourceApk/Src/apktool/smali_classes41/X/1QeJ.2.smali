.class public final LX/1QeJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QeG;


# instance fields
.field public final synthetic LIZ:LX/1QeI;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/1QeI;Ljava/lang/String;ZIZ)V
    .locals 0

    iput-object p1, p0, LX/1QeJ;->LIZ:LX/1QeI;

    iput-object p2, p0, LX/1QeJ;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1QeJ;->LIZJ:Z

    iput p4, p0, LX/1QeJ;->LIZLLL:I

    iput-boolean p5, p0, LX/1QeJ;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget-object v0, p0, LX/1QeJ;->LIZ:LX/1QeI;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1QeJ;->LIZIZ:Ljava/lang/String;

    iget-boolean v4, p0, LX/1QeJ;->LIZJ:Z

    iget v1, p0, LX/1QeJ;->LIZLLL:I

    iget-boolean v5, p0, LX/1QeJ;->LJ:Z

    move v3, p1

    invoke-interface/range {v0 .. v5}, LX/1QeI;->LJJJLL(ILjava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method
