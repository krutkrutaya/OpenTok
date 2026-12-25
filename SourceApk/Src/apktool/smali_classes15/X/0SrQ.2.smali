.class public final LX/0SrQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0S3s;


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0SrQ;-><init>(ZLX/0S3s;)V

    return-void
.end method

.method public constructor <init>(ZLX/0S3s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0SrQ;->LIZ:Z

    iput-object p2, p0, LX/0SrQ;->LIZIZ:LX/0S3s;

    return-void
.end method
