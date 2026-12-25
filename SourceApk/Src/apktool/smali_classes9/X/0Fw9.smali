.class public LX/0Fw9;
.super LX/0F85;
.source "SourceFile"


# instance fields
.field public final LJIJI:I

.field public LJIJJ:Z

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0BIR;",
            "+",
            "LX/0BIa;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0F85;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0Fw9;->LJIJI:I

    iput-boolean v0, p0, LX/0Fw9;->LJIJJ:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0Fw9;->LJIJJLI:I

    const/4 v0, -0x1

    iput v0, p0, LX/0Fw9;->LJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0Fw9;->LJIJI:I

    return v0
.end method
