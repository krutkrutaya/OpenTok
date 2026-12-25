.class public final LX/0Mra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Ub;


# static fields
.field public static final LIZIZ:LX/0Mra;


# instance fields
.field public final synthetic LIZ:LX/04Ub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mra;

    invoke-direct {v0}, LX/0Mra;-><init>()V

    sput-object v0, LX/0Mra;->LIZIZ:LX/0Mra;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04Uj;->LIZ:LX/04Ub;

    iput-object v0, p0, LX/0Mra;->LIZ:LX/04Ub;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Mra;->LIZ:LX/04Ub;

    invoke-interface {v0}, LX/04Ub;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0Mra;->LIZ:LX/04Ub;

    invoke-interface {v0}, LX/04Ub;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method
