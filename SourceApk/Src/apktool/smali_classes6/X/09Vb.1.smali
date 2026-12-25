.class public final LX/09Vb;
.super LX/09Va;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09Va<",
        "LX/08hc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08hc;Ljava/util/List;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, LX/09Va;-><init>(LX/08hb;Ljava/util/List;J)V

    const-string v0, ""

    iput-object v0, p0, LX/09Vb;->LIZ:Ljava/lang/String;

    return-void
.end method
