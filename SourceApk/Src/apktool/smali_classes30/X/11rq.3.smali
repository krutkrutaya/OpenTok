.class public final LX/11rq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11W6;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Float;

.field public LIZLLL:Ljava/lang/Float;

.field public final LJ:Z

.field public final LJFF:LX/03FD;

.field public final LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/11rq;->LIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11rq;->LJ:Z

    iput-object v1, p0, LX/11rq;->LJFF:LX/03FD;

    iput-boolean v0, p0, LX/11rq;->LJI:Z

    return-void
.end method
