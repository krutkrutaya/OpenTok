.class public final LX/0ZmV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Od4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lwebcast/api/creator/PreScheduleStream;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZmV;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    iput-object p2, p0, LX/0ZmV;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ZmV;->LIZJ:Z

    return-void
.end method
