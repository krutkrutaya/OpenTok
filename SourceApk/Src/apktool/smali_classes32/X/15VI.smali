.class public final LX/15VI;
.super LX/15VK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15VK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/15VK;-><init>()V

    iput-wide p1, p0, LX/15VI;->LIZ:J

    iput-wide p3, p0, LX/15VI;->LIZIZ:J

    iput-object p5, p0, LX/15VI;->LIZJ:Ljava/lang/String;

    return-void
.end method
