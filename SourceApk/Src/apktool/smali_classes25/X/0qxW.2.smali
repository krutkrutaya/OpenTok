.class public final LX/0qxW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qxY;

.field public final LIZIZ:LX/0qxX;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0qxW;->LIZJ:Z

    if-eqz p2, :cond_0

    new-instance v0, LX/0qxX;

    invoke-direct {v0, p1}, LX/0qxX;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LX/0qxW;->LIZIZ:LX/0qxX;

    return-void

    :cond_0
    new-instance v0, LX/0qxY;

    invoke-direct {v0, p1}, LX/0qxY;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LX/0qxW;->LIZ:LX/0qxY;

    return-void
.end method


# virtual methods
.method public final LIZ([B)V
    .locals 1

    iget-boolean v0, p0, LX/0qxW;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qxW;->LIZIZ:LX/0qxX;

    invoke-virtual {v0, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0qxW;->LIZ:LX/0qxY;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method
