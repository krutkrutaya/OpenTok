.class public final LX/0Zlq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-string p5, ""

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Zlq;->LIZ:I

    iput-object p2, p0, LX/0Zlq;->LIZIZ:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

    iput-object p3, p0, LX/0Zlq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Zlq;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0Zlq;->LJ:Ljava/lang/String;

    return-void
.end method
