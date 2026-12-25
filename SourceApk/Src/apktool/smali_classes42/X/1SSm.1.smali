.class public final LX/1SSm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SSl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;)LX/1SSl;
    .locals 3

    new-instance v2, LX/1SSn;

    invoke-direct {v2}, LX/1SSn;-><init>()V

    iput-object p1, v2, LX/1SSn;->LIZ:Ljava/lang/String;

    iput p0, v2, LX/1SSn;->LIZIZ:I

    const/4 v0, 0x5

    iput v0, v2, LX/1SSn;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1SSn;->LIZLLL:J

    new-instance v0, LX/1SSl;

    invoke-direct {v0, v2}, LX/1SSl;-><init>(LX/1SSn;)V

    return-object v0
.end method
