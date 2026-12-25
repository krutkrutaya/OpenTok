.class public final LX/1U9l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1UA1;

.field public static final LJIIJJI:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UA9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1UAC;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/1U9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1UA1;

    invoke-direct {v0}, LX/1UA1;-><init>()V

    sput-object v0, LX/1U9l;->Companion:LX/1UA1;

    const/16 v0, 0xb

    new-array v2, v0, [LX/02zH;

    sget-object v4, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v4, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v4, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v4, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    sput-object v2, LX/1U9l;->LJIIJJI:[LX/02zH;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ILjava/lang/String;LX/1UAC;Ljava/util/List;ZZZZZLX/1U9v;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/16 v2, 0xf

    const/4 v1, 0x0

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1U9l;->LIZ:Ljava/util/List;

    iput p3, p0, LX/1U9l;->LIZIZ:I

    iput-object p4, p0, LX/1U9l;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1U9l;->LIZLLL:LX/1UAC;

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U9l;->LJ:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x20

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/1U9l;->LJFF:Z

    :goto_1
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/1U9l;->LJI:Z

    :goto_2
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1U9l;->LJII:Z

    :goto_3
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/1U9l;->LJIIIIZZ:Z

    :goto_4
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1U9l;->LJIIIZ:Z

    :goto_5
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_6

    iput-object v1, p0, LX/1U9l;->LJIIJ:LX/1U9v;

    return-void

    :cond_0
    iput-boolean p11, p0, LX/1U9l;->LJIIIZ:Z

    goto :goto_5

    :cond_1
    iput-boolean p10, p0, LX/1U9l;->LJIIIIZZ:Z

    goto :goto_4

    :cond_2
    iput-boolean p9, p0, LX/1U9l;->LJII:Z

    goto :goto_3

    :cond_3
    iput-boolean p8, p0, LX/1U9l;->LJI:Z

    goto :goto_2

    :cond_4
    iput-boolean p7, p0, LX/1U9l;->LJFF:Z

    goto :goto_1

    :cond_5
    iput-object p6, p0, LX/1U9l;->LJ:Ljava/util/List;

    goto :goto_0

    :cond_6
    iput-object p12, p0, LX/1U9l;->LJIIJ:LX/1U9v;

    return-void

    :cond_7
    sget-object v0, LX/1U9k;->LIZ:LX/1U9k;

    invoke-virtual {v0}, LX/1U9k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;LX/1UAC;Ljava/util/List;ZI)V
    .locals 12

    move/from16 v1, p7

    move/from16 v7, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move-object v0, p0

    move-object v1, p1

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/1U9l;-><init>(Ljava/util/List;ILjava/lang/String;LX/1UAC;Ljava/util/List;ZZZZZLX/1U9v;)V

    return-void

    :cond_2
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;LX/1UAC;Ljava/util/List;ZZZZZLX/1U9v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1UA9;",
            ">;I",
            "Ljava/lang/String;",
            "LX/1UAC;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZ",
            "LX/1U9v;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U9l;->LIZ:Ljava/util/List;

    iput p2, p0, LX/1U9l;->LIZIZ:I

    iput-object p3, p0, LX/1U9l;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1U9l;->LIZLLL:LX/1UAC;

    iput-object p5, p0, LX/1U9l;->LJ:Ljava/util/List;

    iput-boolean p6, p0, LX/1U9l;->LJFF:Z

    iput-boolean p7, p0, LX/1U9l;->LJI:Z

    iput-boolean p8, p0, LX/1U9l;->LJII:Z

    iput-boolean p9, p0, LX/1U9l;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1U9l;->LJIIIZ:Z

    iput-object p11, p0, LX/1U9l;->LJIIJ:LX/1U9v;

    return-void
.end method

.method public static LIZ(LX/1U9l;Ljava/util/List;ILjava/lang/String;LX/1UAC;Ljava/util/List;ZZLX/1U9v;I)LX/1U9l;
    .locals 13

    move-object/from16 v12, p8

    move/from16 v11, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v1, p9

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1U9l;->LIZ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v3, p0, LX/1U9l;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1U9l;->LIZJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1U9l;->LIZLLL:LX/1UAC;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1U9l;->LJ:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/1U9l;->LJFF:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_a

    iget-boolean v8, p0, LX/1U9l;->LJI:Z

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    iget-boolean v9, p0, LX/1U9l;->LJII:Z

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, p0, LX/1U9l;->LJIIIIZZ:Z

    :goto_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-boolean v11, p0, LX/1U9l;->LJIIIZ:Z

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v12, p0, LX/1U9l;->LJIIJ:LX/1U9v;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1U9l;

    invoke-direct/range {v1 .. v12}, LX/1U9l;-><init>(Ljava/util/List;ILjava/lang/String;LX/1UAC;Ljava/util/List;ZZZZZLX/1U9v;)V

    return-object v1

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/1UA9;
    .locals 2

    iget-object v0, p0, LX/1U9l;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1UA9;->PHOTO:LX/1UA9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1UA9;->VIDEO:LX/1UA9;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1U9l;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1U9l;

    iget-object v1, p0, LX/1U9l;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/1U9l;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1U9l;->LIZIZ:I

    iget v0, p1, LX/1U9l;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1U9l;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1U9l;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1U9l;->LIZLLL:LX/1UAC;

    iget-object v0, p1, LX/1U9l;->LIZLLL:LX/1UAC;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1U9l;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/1U9l;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1U9l;->LJFF:Z

    iget-boolean v0, p1, LX/1U9l;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1U9l;->LJI:Z

    iget-boolean v0, p1, LX/1U9l;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1U9l;->LJII:Z

    iget-boolean v0, p1, LX/1U9l;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1U9l;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1U9l;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1U9l;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1U9l;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1U9l;->LJIIJ:LX/1U9v;

    iget-object v0, p1, LX/1U9l;->LJIIJ:LX/1U9v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1U9l;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1U9l;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U9l;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U9l;->LIZLLL:LX/1UAC;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U9l;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U9l;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U9l;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U9l;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U9l;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U9l;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U9l;->LJIIJ:LX/1U9v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AlbumOpenRequest(allowedMediaTypes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1U9l;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requiredCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1U9l;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guidanceText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U9l;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U9l;->LIZLLL:LX/1UAC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preselectedMediaIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U9l;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowUnchangedSelection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U9l;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideSelectionRestoreExtension="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U9l;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", returnCapturedMediaToAlbum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U9l;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", excludeScreenCaptures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U9l;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowPartialLivePhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U9l;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U9l;->LJIIJ:LX/1U9v;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
