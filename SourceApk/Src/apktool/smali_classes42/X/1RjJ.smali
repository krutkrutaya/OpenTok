.class public final LX/1RjJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RjF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1Riw;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(LX/1Ril;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RjJ;->LIZ:LX/1Riw;

    iput-wide p2, p0, LX/1RjJ;->LIZIZ:J

    return-void
.end method
