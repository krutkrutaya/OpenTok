.class public final LX/0pUD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pTQ;

.field public final LIZIZ:Z

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0pTQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUD;->LIZ:LX/0pTQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pUD;->LIZIZ:Z

    const/16 v0, -0x13

    iput v0, p0, LX/0pUD;->LIZJ:I

    return-void
.end method
