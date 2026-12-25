.class public final LX/1Ody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/1Odx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ody;->LIZ:Z

    new-instance v0, LX/1Odx;

    invoke-direct {v0, p0}, LX/1Odx;-><init>(LX/1Ody;)V

    iput-object v0, p0, LX/1Ody;->LIZIZ:LX/1Odx;

    return-void
.end method
