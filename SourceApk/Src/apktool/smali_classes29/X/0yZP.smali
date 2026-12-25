.class public final LX/0yZP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/0yZO;I)V
    .locals 17

    move/from16 v1, p17

    move-object/from16 v15, p15

    move/from16 v14, p14

    move-object/from16 v13, p13

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v11, p11

    move-wide/from16 v6, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const-wide/16 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v13, v16

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v15, v16

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_8

    move-object/from16 v16, p16

    :cond_8
    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, LX/0yZP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;",
            "JJIIIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-wide p4, p0, LX/0yZP;->LIZLLL:J

    iput-wide p6, p0, LX/0yZP;->LJ:J

    iput p8, p0, LX/0yZP;->LJFF:I

    iput p9, p0, LX/0yZP;->LJI:I

    iput p10, p0, LX/0yZP;->LJII:I

    iput-wide p11, p0, LX/0yZP;->LJIIIIZZ:J

    iput-object p13, p0, LX/0yZP;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0yZP;->LJIIJ:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0yZP;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(IIIJLkotlin/jvm/functions/Function0;)LX/0yZP;
    .locals 20

    new-instance v3, LX/0yZP;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v7, v0, LX/0yZP;->LIZLLL:J

    iget-wide v14, v0, LX/0yZP;->LJIIIIZZ:J

    iget-boolean v2, v0, LX/0yZP;->LJIIJ:Z

    iget-object v1, v0, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v0, LX/0yZP;->LJIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, p6

    move-wide/from16 v9, p4

    move/from16 v13, p3

    move/from16 v12, p2

    move/from16 v11, p1

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v19}, LX/0yZP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0yZP;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
