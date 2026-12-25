.class public final LX/0r9Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DIU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/net/URL;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0r9Y;->LIZ:I

    iput-object p2, p0, LX/0r9Y;->LIZIZ:Ljava/net/URL;

    iput-wide p3, p0, LX/0r9Y;->LIZJ:J

    return-void
.end method
