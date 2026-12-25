.class public final LX/15WS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/15ZG;

.field public final LIZIZ:LX/15Z5;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/15ZG;LX/15Z5;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15WS;->LIZ:LX/15ZG;

    iput-object p2, p0, LX/15WS;->LIZIZ:LX/15Z5;

    iput-wide p3, p0, LX/15WS;->LIZJ:J

    return-void
.end method
