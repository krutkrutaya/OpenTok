.class public final LX/1C2c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C2c;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1C2c;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1C2c;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean p4, p0, LX/1C2c;->LIZLLL:Z

    iput p5, p0, LX/1C2c;->LJ:I

    iput-object p6, p0, LX/1C2c;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/1C2c;->LJI:Z

    iput-boolean p8, p0, LX/1C2c;->LJII:Z

    return-void
.end method

.method public static LIZ(LX/1C2c;ZIZZI)LX/1C2c;
    .locals 9

    move v7, p3

    move v5, p2

    move v8, p4

    move v4, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1C2c;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1C2c;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1C2c;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/1C2c;->LIZLLL:Z

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget v5, p0, LX/1C2c;->LJ:I

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1C2c;->LJFF:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    iget-boolean v7, p0, LX/1C2c;->LJI:Z

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/1C2c;->LJII:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1C2c;

    invoke-direct/range {v0 .. v8}, LX/1C2c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZILjava/lang/String;ZZ)V

    return-object v0

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    move-object v2, v6

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1C2c;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1C2c;

    iget-object v1, p0, LX/1C2c;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1C2c;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1C2c;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1C2c;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1C2c;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/1C2c;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1C2c;->LIZLLL:Z

    iget-boolean v0, p1, LX/1C2c;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1C2c;->LJ:I

    iget v0, p1, LX/1C2c;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1C2c;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1C2c;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1C2c;->LJI:Z

    iget-boolean v0, p1, LX/1C2c;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1C2c;->LJII:Z

    iget-boolean v0, p1, LX/1C2c;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
