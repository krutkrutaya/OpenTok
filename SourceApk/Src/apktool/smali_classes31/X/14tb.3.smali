.class public final LX/14tb;
.super LX/14qO;
.source "SourceFile"

# interfaces
.implements LX/14qm;


# instance fields
.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Ljava/lang/CharSequence;

.field public final LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, LX/14qO;-><init>()V

    iput-object p1, p0, LX/14tb;->LIZJ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/14tb;->LIZLLL:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14tb;->LJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14tb;->LJFF:Z

    iput-boolean v0, p0, LX/14tb;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/14tb;->LJI:Z

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/14tb;->LJFF:Z

    return-void
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, LX/14tb;->LJFF:Z

    return v0
.end method
