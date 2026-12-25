.class public final LX/15VJ;
.super LX/15VK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15VK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/15VK;-><init>()V

    iput-wide p1, p0, LX/15VJ;->LIZ:J

    iput-object p3, p0, LX/15VJ;->LIZIZ:Ljava/lang/String;

    return-void
.end method
