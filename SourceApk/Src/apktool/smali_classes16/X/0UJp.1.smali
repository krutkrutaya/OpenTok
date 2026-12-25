.class public final LX/0UJp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/util/List<",
        "+",
        "LX/07QX;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/0UJo;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Exception;

.field public LJ:Ljava/lang/Boolean;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V
    .locals 1

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_5

    const/4 p10, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UJp;->LIZ:LX/0UJo;

    iput-object p2, p0, LX/0UJp;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0UJp;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0UJp;->LIZLLL:Ljava/lang/Exception;

    iput-object p5, p0, LX/0UJp;->LJ:Ljava/lang/Boolean;

    iput p6, p0, LX/0UJp;->LJFF:I

    iput-boolean p7, p0, LX/0UJp;->LJI:Z

    iput-boolean p8, p0, LX/0UJp;->LJII:Z

    iput p9, p0, LX/0UJp;->LJIIIIZZ:I

    iput-boolean p10, p0, LX/0UJp;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Jt1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UJp;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "discarded"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v1, LX/0UJu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0U1b;

    iget-object v2, p0, LX/0UJp;->LIZLLL:Ljava/lang/Exception;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "req sky light data failed"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-direct {v1, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v1, LX/0U1Z;

    iget-object v0, p0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_4
    iget-object v3, p0, LX/0UJp;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/0UJp;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/0Jt6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1
.end method
