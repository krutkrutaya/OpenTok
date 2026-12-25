.class public final LX/0rB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ih;


# instance fields
.field public LIZ:LX/0rBO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v0

    invoke-virtual {v0}, LX/05ME;->LIZIZ()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v1

    new-instance v0, LX/0rBK;

    invoke-direct {v0, p0}, LX/0rBK;-><init>(LX/0rB0;)V

    invoke-virtual {v1, v0}, LX/05ME;->LIZJ(LX/05SB;)V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/0rBO;
    .locals 1

    iget-object v0, p0, LX/0rB0;->LIZ:LX/0rBO;

    return-object v0
.end method
