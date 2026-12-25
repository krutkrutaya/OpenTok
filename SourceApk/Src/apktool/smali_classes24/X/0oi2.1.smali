.class public final LX/0oi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oi8;

.field public final LIZIZ:LX/0oiA;


# direct methods
.method public constructor <init>(LX/0oi8;LX/0oiA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oi2;->LIZ:LX/0oi8;

    iput-object p2, p0, LX/0oi2;->LIZIZ:LX/0oiA;

    return-void
.end method

.method public static LIZ(LX/0oi2;LX/0oi8;LX/0oiA;I)LX/0oi2;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0oi2;->LIZ:LX/0oi8;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0oi2;->LIZIZ:LX/0oiA;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oi2;

    invoke-direct {v0, p1, p2}, LX/0oi2;-><init>(LX/0oi8;LX/0oiA;)V

    return-object v0
.end method
