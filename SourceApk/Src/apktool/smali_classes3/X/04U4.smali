.class public final LX/04U4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04U4;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04U4;

    invoke-direct {v0}, LX/04U4;-><init>()V

    sput-object v0, LX/04U4;->LIZ:LX/04U4;

    const/4 v0, 0x1

    sput v0, LX/04U4;->LIZIZ:I

    const/4 v0, 0x4

    sput v0, LX/04U4;->LIZJ:I

    const/16 v0, 0x8

    sput v0, LX/04U4;->LIZLLL:I

    const/16 v0, 0x10

    sput v0, LX/04U4;->LJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
