.class public final LX/1PWg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PWn;

.field public final LIZIZ:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, p1, [B

    iput-object v1, p0, LX/1PWg;->LIZIZ:[B

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    new-instance v0, LX/1PWn;

    invoke-direct {v0, v1, p1}, LX/1PWn;-><init>([BI)V

    iput-object v0, p0, LX/1PWg;->LIZ:LX/1PWn;

    return-void
.end method
