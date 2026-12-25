.class public final LX/0ITS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ISu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0ITP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0ITP;->LIZ:Z

    iput-boolean v0, p0, LX/0ITS;->LIZ:Z

    iget-boolean v0, p1, LX/0ITP;->LIZIZ:Z

    iput-boolean v0, p0, LX/0ITS;->LIZIZ:Z

    iget v0, p1, LX/0ITP;->LIZJ:I

    iput v0, p0, LX/0ITS;->LIZJ:I

    iget-boolean v0, p1, LX/0ITP;->LIZLLL:Z

    iput-boolean v0, p0, LX/0ITS;->LIZLLL:Z

    return-void
.end method
