.class public final LX/04A4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04A4;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static volatile LJFF:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04A4;

    invoke-direct {v0}, LX/04A4;-><init>()V

    sput-object v0, LX/04A4;->LIZ:LX/04A4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/04A4;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04A4;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string/jumbo v0, "tooltips"

    return-object v0
.end method
