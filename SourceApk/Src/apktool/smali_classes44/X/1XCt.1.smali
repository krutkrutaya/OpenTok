.class public final LX/1XCt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XCJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1XAu;

.field public final LIZIZ:J

.field public final LIZJ:LX/1XAk;


# direct methods
.method public constructor <init>(LX/1XAu;JLX/1XAk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XCt;->LIZ:LX/1XAu;

    iput-wide p2, p0, LX/1XCt;->LIZIZ:J

    iput-object p4, p0, LX/1XCt;->LIZJ:LX/1XAk;

    return-void
.end method
