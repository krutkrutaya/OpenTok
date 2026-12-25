.class public final LX/14rH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/14rH;->LIZ:Z

    iput-boolean p2, p0, LX/14rH;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 3

    instance-of v0, p2, LX/14rI;

    if-eqz v0, :cond_0

    new-instance v2, LX/14rG;

    check-cast p2, LX/14rI;

    iget-boolean v1, p0, LX/14rH;->LIZ:Z

    iget-boolean v0, p0, LX/14rH;->LIZIZ:Z

    invoke-direct {v2, p1, p2, v1, v0}, LX/14rG;-><init>(LX/14qW;LX/14rI;ZZ)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
