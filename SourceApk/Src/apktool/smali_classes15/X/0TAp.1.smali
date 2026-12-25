.class public final LX/0TAp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TAt;

.field public final LIZIZ:LX/0TAu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0TAp;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    new-instance v2, LX/0TAt;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, LX/0TAt;-><init>(ZZZI)V

    sget-object v0, LX/0TAu;->START:LX/0TAu;

    invoke-direct {p0, v2, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-void
.end method

.method public constructor <init>(LX/0TAt;LX/0TAu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TAp;->LIZ:LX/0TAt;

    iput-object p2, p0, LX/0TAp;->LIZIZ:LX/0TAu;

    return-void
.end method

.method public static LIZ(LX/0TAp;LX/0TAu;)LX/0TAp;
    .locals 2

    iget-object v1, p0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v1, p1}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v0
.end method
