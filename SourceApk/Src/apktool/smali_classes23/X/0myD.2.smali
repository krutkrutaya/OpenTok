.class public final LX/0myD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0my9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/0myC<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public volatile LIZJ:Z

.field public volatile LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/09dY;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0myD;->LIZ:LX/09dS;

    iput-wide p2, p0, LX/0myD;->LIZIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0myD;->LIZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0myD;->LIZLLL:J

    return-void
.end method
