.class public final LX/04eo;
.super LX/04en;
.source "SourceFile"


# instance fields
.field public LJIL:LX/04bg;

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:Z

.field public LJJII:LX/06QF;

.field public LJJIII:Z

.field public LJJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04eo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, LX/04bg;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0}, LX/04bg;-><init>(ZI)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/04en;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/04eo;->LJIL:LX/04bg;

    const/4 v0, -0x1

    iput v0, p0, LX/04eo;->LJJ:I

    iput v0, p0, LX/04eo;->LJJI:I

    iput-boolean v2, p0, LX/04eo;->LJJIFFI:Z

    iput-object v1, p0, LX/04eo;->LJJII:LX/06QF;

    iput-boolean v2, p0, LX/04eo;->LJJIII:Z

    iput-boolean v2, p0, LX/04eo;->LJJIIJ:Z

    return-void
.end method
