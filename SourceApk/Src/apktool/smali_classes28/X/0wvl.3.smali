.class public final LX/0wvl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wvk;

.field public final LIZIZ:LX/0wvk;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0wvk;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0wvk;-><init>(I)V

    new-instance v0, LX/0wvk;

    invoke-direct {v0, v1}, LX/0wvk;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/0wvl;-><init>(LX/0wvk;LX/0wvk;)V

    return-void
.end method

.method public constructor <init>(LX/0wvk;LX/0wvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wvl;->LIZ:LX/0wvk;

    iput-object p2, p0, LX/0wvl;->LIZIZ:LX/0wvk;

    return-void
.end method
