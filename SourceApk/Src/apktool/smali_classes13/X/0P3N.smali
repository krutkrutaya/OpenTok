.class public final LX/0P3N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0P3N;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P3N;

    invoke-direct {v0}, LX/0P3N;-><init>()V

    sput-object v0, LX/0P3N;->LJ:LX/0P3N;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x78

    iput v0, p0, LX/0P3N;->LIZ:I

    iput v0, p0, LX/0P3N;->LIZIZ:I

    iput v0, p0, LX/0P3N;->LIZJ:I

    return-void
.end method
