.class public final LX/18gv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public LJFF:LX/18gn;

.field public LJI:I


# direct methods
.method public constructor <init>(I)V
    .locals 8

    and-int/lit8 v0, p1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/16 v5, 0xc

    if-eqz v0, :cond_5

    const/16 v4, 0xc

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_4

    const v3, 0x7f040ac3

    :goto_2
    and-int/lit8 v0, p1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v1, "lark_loading_icon.json"

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_1

    sget-object v2, LX/18gn;->RIGHT_TOP:LX/18gn;

    :cond_1
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x3

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/18gv;->LIZ:Z

    iput v4, p0, LX/18gv;->LIZIZ:I

    iput v5, p0, LX/18gv;->LIZJ:I

    iput v3, p0, LX/18gv;->LIZLLL:I

    iput-object v1, p0, LX/18gv;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/18gv;->LJFF:LX/18gn;

    iput v7, p0, LX/18gv;->LJI:I

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
