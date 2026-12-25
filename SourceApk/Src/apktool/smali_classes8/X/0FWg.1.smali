.class public final LX/0FWg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FWS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0FWi;


# direct methods
.method public constructor <init>(JLX/0FWi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0FWg;->LIZ:J

    iput-object p3, p0, LX/0FWg;->LIZIZ:LX/0FWi;

    return-void
.end method
