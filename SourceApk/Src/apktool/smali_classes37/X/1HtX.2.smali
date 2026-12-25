.class public final LX/1HtX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PpO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Hud;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/1Hud;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HtX;->LIZ:LX/1Hud;

    iput-boolean p2, p0, LX/1HtX;->LIZIZ:Z

    iput-boolean p3, p0, LX/1HtX;->LIZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1HtX;->LIZLLL:J

    return-void
.end method
