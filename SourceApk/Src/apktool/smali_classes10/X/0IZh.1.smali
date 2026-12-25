.class public final LX/0IZh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/0IZB;

.field public LIZJ:LX/0IZi;

.field public LIZLLL:LX/0IZD;

.field public LJ:I

.field public LJFF:J

.field public LJI:LX/0IZS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, LX/0IZh;->LJ:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/0IZh;->LJFF:J

    iput-object p1, p0, LX/0IZh;->LIZ:Landroid/content/Context;

    return-void
.end method
