.class public final LX/1MYd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/1MYd;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1MYd;->LIZ:Z

    iput-boolean p2, p0, LX/1MYd;->LIZIZ:Z

    iput-boolean p3, p0, LX/1MYd;->LIZJ:Z

    return-void
.end method
