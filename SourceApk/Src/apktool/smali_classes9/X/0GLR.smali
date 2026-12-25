.class public final LX/0GLR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07RU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0BKb;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(LX/0BKb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GLR;->LIZ:LX/0BKb;

    iput-wide p2, p0, LX/0GLR;->LIZIZ:J

    return-void
.end method
