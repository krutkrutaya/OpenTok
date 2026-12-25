.class public final LX/0ylz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yly;


# instance fields
.field public final LIZ:LX/0ym0;

.field public final LIZIZ:LX/0ylx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ym0;

    invoke-direct {v0}, LX/0ym0;-><init>()V

    iput-object v0, p0, LX/0ylz;->LIZ:LX/0ym0;

    new-instance v0, LX/0ylx;

    invoke-direct {v0}, LX/0ylx;-><init>()V

    iput-object v0, p0, LX/0ylz;->LIZIZ:LX/0ylx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02xh;LX/0zeS;)V
    .locals 1

    iget-object v0, p0, LX/0ylz;->LIZ:LX/0ym0;

    invoke-virtual {v0, p1, p2}, LX/0ym0;->LIZ(LX/02xh;LX/0zeS;)V

    iget-object v0, p0, LX/0ylz;->LIZIZ:LX/0ylx;

    invoke-virtual {v0, p1, p2}, LX/0ylx;->LIZ(LX/02xh;LX/0zeS;)V

    return-void
.end method
