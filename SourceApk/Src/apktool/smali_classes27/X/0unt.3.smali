.class public final LX/0unt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mp6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Mp8;

.field public final LIZIZ:LX/0Mp8;

.field public final LIZJ:LX/0Mp8;

.field public LIZLLL:LX/0MmR;

.field public final LJ:LX/0Mp9;

.field public final LJFF:LX/0HwF;

.field public final LJI:LX/0HwI;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Mp8;->LIZ:LX/0Mp8;

    iput-object v0, p0, LX/0unt;->LIZ:LX/0Mp8;

    iput-object v0, p0, LX/0unt;->LIZIZ:LX/0Mp8;

    iput-object v0, p0, LX/0unt;->LIZJ:LX/0Mp8;

    sget-object v0, LX/0Mp9;->LIZIZ:LX/0Mp9;

    iput-object v0, p0, LX/0unt;->LIZLLL:LX/0MmR;

    iput-object v0, p0, LX/0unt;->LJ:LX/0Mp9;

    new-instance v0, LX/0HwF;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xff

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0HwF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;I)V

    iput-object v0, p0, LX/0unt;->LJFF:LX/0HwF;

    new-instance v0, LX/0HwI;

    const/16 v6, 0x3f

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v6}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    iput-object v0, p0, LX/0unt;->LJI:LX/0HwI;

    return-void
.end method
