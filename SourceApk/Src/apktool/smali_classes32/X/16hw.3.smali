.class public final LX/16hw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0gJh;

.field public final LIZJ:Z


# direct methods
.method public synthetic constructor <init>(LX/0gJh;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v1}, LX/16hw;-><init>(ZLX/0gJh;Z)V

    return-void
.end method

.method public constructor <init>(ZLX/0gJh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/16hw;->LIZ:Z

    iput-object p2, p0, LX/16hw;->LIZIZ:LX/0gJh;

    iput-boolean p3, p0, LX/16hw;->LIZJ:Z

    return-void
.end method
