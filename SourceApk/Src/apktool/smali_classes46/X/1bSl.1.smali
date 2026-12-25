.class public final LX/1bSl;
.super LX/0nPO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bSk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "csp_handle_duration"

    invoke-direct {p0, v0}, LX/0nPO;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, LX/1bSl;->LIZLLL:I

    iput v1, p0, LX/1bSl;->LJ:I

    iput v1, p0, LX/1bSl;->LJFF:I

    iput v1, p0, LX/1bSl;->LJI:I

    iput-boolean v1, p0, LX/1bSl;->LJII:Z

    iput-boolean v1, p0, LX/1bSl;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bSl;->LJIIIZ:Ljava/lang/String;

    iput-boolean v1, p0, LX/1bSl;->LJIIJ:Z

    iput-object v0, p0, LX/1bSl;->LJIIJJI:Ljava/lang/Boolean;

    return-void
.end method
