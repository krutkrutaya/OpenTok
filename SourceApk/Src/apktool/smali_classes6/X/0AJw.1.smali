.class public final LX/0AJw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0AGm;

.field public LIZIZ:Z

.field public LIZJ:LX/0AK0;

.field public LIZLLL:Z

.field public LJ:LX/0AK6;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0AJw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    sget-object v2, LX/0AK0;->DIALOG_ACTUAL_AND_USER:LX/0AK0;

    sget-object v1, LX/0AK6;->OTHERS:LX/0AK6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AJw;->LIZ:LX/0AGm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AJw;->LIZIZ:Z

    iput-object v2, p0, LX/0AJw;->LIZJ:LX/0AK0;

    iput-boolean v0, p0, LX/0AJw;->LIZLLL:Z

    iput-object v1, p0, LX/0AJw;->LJ:LX/0AK6;

    return-void
.end method
