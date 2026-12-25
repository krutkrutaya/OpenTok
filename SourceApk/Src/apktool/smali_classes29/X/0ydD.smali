.class public final LX/0ydD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yd7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0yd8;

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/0yd8;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ydD;->LIZ:LX/0yd8;

    iput-wide p2, p0, LX/0ydD;->LIZIZ:J

    iput-wide p4, p0, LX/0ydD;->LIZJ:J

    return-void
.end method
