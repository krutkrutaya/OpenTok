.class public final LX/0FtR;
.super LX/0FtQ;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FtW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FtQ;-><init>()V

    new-instance v0, LX/0FtW;

    invoke-direct {v0}, LX/0FtW;-><init>()V

    iput-object v0, p0, LX/0FtR;->LIZ:LX/0FtW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FtV;
    .locals 1

    iget-object v0, p0, LX/0FtR;->LIZ:LX/0FtW;

    return-object v0
.end method
