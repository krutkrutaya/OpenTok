.class public final LX/1QOZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1QOO;

.field public LIZIZ:LX/0qDK;


# direct methods
.method public constructor <init>(LX/1QOQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/1QOO;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QOO;

    :goto_0
    iput-object p1, p0, LX/1QOZ;->LIZ:LX/1QOO;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
