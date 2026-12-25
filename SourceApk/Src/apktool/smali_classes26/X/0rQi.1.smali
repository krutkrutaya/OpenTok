.class public final LX/0rQi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0rQo;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e4

    iput v0, p0, LX/0rQi;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/0rQi;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0rQi;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0rQi;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0rQi;->LJ:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, p0, LX/0rQi;->LJFF:Ljava/lang/String;

    return-void
.end method
