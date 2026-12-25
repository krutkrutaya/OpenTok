.class public final LX/0KpA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KpC;

.field public final LIZIZ:LX/0KpF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KpC;

    invoke-direct {v0}, LX/0KpC;-><init>()V

    iput-object v0, p0, LX/0KpA;->LIZ:LX/0KpC;

    new-instance v0, LX/0KpF;

    invoke-direct {v0}, LX/0KpF;-><init>()V

    iput-object v0, p0, LX/0KpA;->LIZIZ:LX/0KpF;

    return-void
.end method
