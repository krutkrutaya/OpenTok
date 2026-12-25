.class public LX/05Tj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Kv;


# instance fields
.field public LIZ:LX/0r9h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v0

    invoke-virtual {v0}, LX/05ME;->LIZIZ()V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v1

    new-instance v0, LX/05U9;

    invoke-direct {v0, p0}, LX/05U9;-><init>(LX/05Tj;)V

    invoke-virtual {v1, v0}, LX/05ME;->LIZJ(LX/05SB;)V

    return-void
.end method


# virtual methods
.method public getConfig()LX/0r9h;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
