.class public final LX/0RjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RjH;


# static fields
.field public static final LIZ:LX/0RjI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RjI;

    invoke-direct {v0}, LX/0RjI;-><init>()V

    sput-object v0, LX/0RjI;->LIZ:LX/0RjI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    sget v0, LX/0RJU;->LLLILZJ:I

    sget-wide v0, LX/0RJU;->LLLIILIL:J

    return-wide v0
.end method

.method public final LIZIZ()V
    .locals 2

    sget v0, LX/0RJU;->LLLILZJ:I

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0RJU;->LLLIL:J

    sput-wide v0, LX/0RJU;->LLLIILIL:J

    sput-wide v0, LX/0RJU;->LLLILZ:J

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    sget v0, LX/0RJU;->LLLILZJ:I

    sget-wide v0, LX/0RJU;->LLLIL:J

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    sget v0, LX/0RJU;->LLLILZJ:I

    sget-wide v0, LX/0RJU;->LLLILZ:J

    return-wide v0
.end method
