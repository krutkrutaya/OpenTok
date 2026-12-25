.class public final LX/03Bm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/030C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile LIZ:J

.field public volatile LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:J


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/03Bm;->LIZ:J

    iput-object p3, p0, LX/03Bm;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/03Bm;->LIZJ:J

    return-void
.end method
