.class public final LX/1JmY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "isCompetitionInProcess"

    iput-object v0, p0, LX/1JmY;->LIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/1JmY;->LIZIZ:Z

    return-void
.end method
