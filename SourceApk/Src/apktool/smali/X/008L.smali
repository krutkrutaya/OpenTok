.class public final LX/008L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/008N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01pw;

.field public final LIZIZ:LX/01ps;

.field public final LIZJ:J

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/01pw;LX/01ps;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/008L;->LIZ:LX/01pw;

    iput-object p2, p0, LX/008L;->LIZIZ:LX/01ps;

    iput-wide p3, p0, LX/008L;->LIZJ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/008L;->LIZLLL:Z

    return-void
.end method
