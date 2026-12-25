.class public final LX/0Q5k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Aid;

.field public final LIZIZ:LX/0Q5G;


# direct methods
.method public synthetic constructor <init>(LX/0Aid;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0Ait;->LIZ:LX/0Ait;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0Q5l;->LIZ:LX/0Q5l;

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0Q5k;-><init>(LX/0Aid;LX/0Q5G;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0Aid;LX/0Q5G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q5k;->LIZ:LX/0Aid;

    iput-object p2, p0, LX/0Q5k;->LIZIZ:LX/0Q5G;

    return-void
.end method
