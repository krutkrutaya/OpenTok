.class public final LX/0AJJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0AJK;

.field public LIZIZ:LX/0AJR;

.field public final LIZJ:LX/0AJe;

.field public LIZLLL:LX/0AJr;

.field public final LJ:LX/0AJu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0AJJ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    sget-object v5, LX/0AJK;->NORMAL:LX/0AJK;

    sget-object v4, LX/0AJa;->LIZ:LX/0AJa;

    new-instance v3, LX/0AJg;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0AGm;

    const/4 v1, 0x0

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    aput-object v0, v2, v1

    sget-object v1, LX/0AGm;->FACEBOOK:LX/0AGm;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0AJg;-><init>(Ljava/util/List;)V

    sget-object v1, LX/0AJr;->NORMAL_ALL:LX/0AJr;

    sget-object v0, LX/0AJu;->HAS_REC_DIALOG:LX/0AJu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0AJJ;->LIZ:LX/0AJK;

    iput-object v4, p0, LX/0AJJ;->LIZIZ:LX/0AJR;

    iput-object v3, p0, LX/0AJJ;->LIZJ:LX/0AJe;

    iput-object v1, p0, LX/0AJJ;->LIZLLL:LX/0AJr;

    iput-object v0, p0, LX/0AJJ;->LJ:LX/0AJu;

    return-void
.end method
