.class public final LX/05jY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05IH;


# instance fields
.field public LIZ:LX/0r8X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v0

    invoke-virtual {v0}, LX/05ME;->LIZIZ()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v1

    new-instance v0, LX/05jh;

    invoke-direct {v0, p0}, LX/05jh;-><init>(LX/05jY;)V

    invoke-virtual {v1, v0}, LX/05ME;->LIZJ(LX/05SB;)V

    return-void
.end method
