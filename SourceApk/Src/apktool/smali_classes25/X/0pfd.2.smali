.class public final LX/0pfd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pfa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/media/projection/MediaProjection;

.field public final LIZIZ:LX/0pWD;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pfc;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0pfb;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;LX/0pWD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pfd;->LIZJ:Ljava/util/List;

    iput-object p1, p0, LX/0pfd;->LIZ:Landroid/media/projection/MediaProjection;

    iput-object p2, p0, LX/0pfd;->LIZIZ:LX/0pWD;

    return-void
.end method
