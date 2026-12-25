.class public final LX/0rKx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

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
        .annotation runtime LX/0VIe;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rKx;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0rKx;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0rKx;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0rKx;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0rKx;->LJ:Ljava/lang/String;

    const-string v0, "no_permission"

    iput-object v0, p0, LX/0rKx;->LJFF:Ljava/lang/String;

    return-void
.end method
