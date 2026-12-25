.class public final LX/05j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Hu;


# instance fields
.field public LIZ:LX/0rBs;

.field public LIZIZ:LX/0rC3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v0

    invoke-virtual {v0}, LX/05ME;->LIZIZ()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v1

    new-instance v0, LX/05jC;

    invoke-direct {v0, p0}, LX/05jC;-><init>(LX/05j3;)V

    invoke-virtual {v1, v0}, LX/05ME;->LIZJ(LX/05SB;)V

    return-void
.end method
