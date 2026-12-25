.class public final LX/0N46;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0fnP;

.field public final LIZIZ:LX/0fo8;


# direct methods
.method public constructor <init>(LX/0fnP;LX/0fo8;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, LX/0fnP;

    invoke-direct {p1, v2}, LX/0fnP;-><init>(Z)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance p2, LX/0fo8;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p2, v2, v0, v0, v1}, LX/0fo8;-><init>(ZLX/0fo9;LX/0PWf;I)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N46;->LIZ:LX/0fnP;

    iput-object p2, p0, LX/0N46;->LIZIZ:LX/0fo8;

    return-void
.end method
