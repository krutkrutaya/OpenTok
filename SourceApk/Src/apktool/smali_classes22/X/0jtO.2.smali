.class public final LX/0jtO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0jd6;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:LX/0jBA;

.field public final LJII:LX/0jB6;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;


# direct methods
.method public constructor <init>(LX/0jd6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0jBA;LX/0jB6;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_7

    move-object p9, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jtO;->LIZ:LX/0jd6;

    iput-object p2, p0, LX/0jtO;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jtO;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0jtO;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jtO;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0jtO;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/0jtO;->LJI:LX/0jBA;

    iput-object p8, p0, LX/0jtO;->LJII:LX/0jB6;

    iput-object p9, p0, LX/0jtO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0jtO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0jtO;

    iget-object v1, p0, LX/0jtO;->LIZ:LX/0jd6;

    iget-object v0, p1, LX/0jtO;->LIZ:LX/0jd6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0jtO;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0jtO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0jtO;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtO;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0jtO;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtO;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0jtO;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtO;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0jtO;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtO;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0jtO;->LJI:LX/0jBA;

    iget-object v0, p1, LX/0jtO;->LJI:LX/0jBA;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0jtO;->LJII:LX/0jB6;

    iget-object v0, p1, LX/0jtO;->LJII:LX/0jB6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0jtO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;

    iget-object v0, p1, LX/0jtO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
