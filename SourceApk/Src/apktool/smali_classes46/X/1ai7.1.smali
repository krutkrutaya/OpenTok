.class public final LX/1ai7;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RU2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PNb;-><init>()V

    new-instance v0, LX/0RU2;

    invoke-direct {v0}, LX/0RU2;-><init>()V

    iput-object v0, p0, LX/1ai7;->LIZ:LX/0RU2;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0Re1;)LX/0RgE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/1ai7;->LIZ:LX/0RU2;

    return-object v0
.end method
