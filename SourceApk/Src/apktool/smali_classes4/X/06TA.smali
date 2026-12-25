.class public final LX/06TA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03D7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/06TA;->LIZIZ:J

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/06TA;->LJII:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03D7;
    .locals 10

    iget-object v0, p0, LX/06TA;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    if-eqz v0, :cond_1

    sget-object v1, LX/03D7;->LJIIIIZZ:LX/03D7;

    iput-object v0, v1, LX/03D7;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    iget-object v0, v0, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->enable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/03D7;->LIZ:I

    :cond_0
    iget v0, p0, LX/06TA;->LJFF:I

    iput v0, v1, LX/03D7;->LJFF:I

    iget-boolean v0, p0, LX/06TA;->LJI:Z

    iput-boolean v0, v1, LX/03D7;->LJI:Z

    iget-object v0, p0, LX/06TA;->LJII:Ljava/util/Set;

    iput-object v0, v1, LX/03D7;->LJII:Ljava/util/Set;

    return-object v1

    :cond_1
    new-instance v0, LX/03D7;

    iget v1, p0, LX/06TA;->LIZ:I

    iget-wide v2, p0, LX/06TA;->LIZIZ:J

    iget-boolean v4, p0, LX/06TA;->LIZJ:Z

    iget-boolean v5, p0, LX/06TA;->LIZLLL:Z

    const/4 v6, 0x0

    iget v7, p0, LX/06TA;->LJFF:I

    iget-boolean v8, p0, LX/06TA;->LJI:Z

    iget-object v9, p0, LX/06TA;->LJII:Ljava/util/Set;

    invoke-direct/range {v0 .. v9}, LX/03D7;-><init>(IJZZLcom/bytedance/otis/attribution/JarvisDebugConfig;IZLjava/util/Set;)V

    return-object v0
.end method
