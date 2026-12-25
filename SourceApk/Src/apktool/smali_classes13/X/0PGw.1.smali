.class public final LX/0PGw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/Object;

.field public final LIZLLL:LX/1PL2;


# direct methods
.method public constructor <init>(LX/1PL2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0PGw;->LIZLLL:LX/1PL2;

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
