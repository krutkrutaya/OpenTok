.class public final LX/06wm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/06wq;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/06wm;-><init>(ZLX/06wq;)V

    return-void
.end method

.method public constructor <init>(ZLX/06wq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06wm;->LIZ:Z

    iput-object p2, p0, LX/06wm;->LIZIZ:LX/06wq;

    return-void
.end method
