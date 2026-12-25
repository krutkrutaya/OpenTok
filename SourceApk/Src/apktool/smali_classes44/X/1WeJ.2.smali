.class public final LX/1WeJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WeE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1WeG;

.field public final LIZIZ:I

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/1WeG;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WeJ;->LIZ:LX/1WeG;

    iput p2, p0, LX/1WeJ;->LIZIZ:I

    iget-wide v0, p1, LX/1WeG;->LJIIL:J

    iput-wide v0, p0, LX/1WeJ;->LIZJ:J

    return-void
.end method
