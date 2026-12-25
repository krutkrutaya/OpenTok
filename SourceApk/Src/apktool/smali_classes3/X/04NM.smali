.class public final LX/04NM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/04NM; = null

.field public static LIZJ:D = -1.0


# instance fields
.field public final LIZ:LX/04NN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04NN;

    invoke-direct {v0}, LX/04NN;-><init>()V

    iput-object v0, p0, LX/04NM;->LIZ:LX/04NN;

    return-void
.end method

.method public static LIZ()LX/04NM;
    .locals 1

    sget-object v0, LX/04NM;->LIZIZ:LX/04NM;

    if-nez v0, :cond_0

    new-instance v0, LX/04NM;

    invoke-direct {v0}, LX/04NM;-><init>()V

    sput-object v0, LX/04NM;->LIZIZ:LX/04NM;

    :cond_0
    sget-object v0, LX/04NM;->LIZIZ:LX/04NM;

    return-object v0
.end method
