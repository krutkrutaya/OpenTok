.class public final LX/1L2o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L2g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public LIZJ:LX/1L2m;

.field public LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1L2o;->LIZ:J

    iput-boolean p3, p0, LX/1L2o;->LIZIZ:Z

    sget-object v0, LX/1L2m;->LL:LX/1L2m;

    iput-object v0, p0, LX/1L2o;->LIZJ:LX/1L2m;

    const-string v0, ""

    iput-object v0, p0, LX/1L2o;->LJ:Ljava/lang/String;

    return-void
.end method
