.class public LX/0LPA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LP9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LP9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/05xM;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0961;",
            "LX/0961;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0LyH;

.field public final LJIIIZ:LX/0LTW;

.field public final LJIIJ:LX/0LTX;

.field public final LJIIJJI:LX/0LyE;

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;LX/0LyH;LX/0LTW;LX/0LTX;LX/0LyG;IIILjava/lang/Integer;I)V
    .locals 4

    move/from16 v3, p17

    and-int/lit8 v0, v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    and-int/lit8 v0, v3, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_3

    move-object p8, v2

    :cond_3
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_4

    sget-object p10, LX/0LTW;->NONE:LX/0LTW;

    :cond_4
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_5

    sget-object p11, LX/0LTX;->ROUNDED_CORNERS:LX/0LTX;

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v3, v0

    if-nez v3, :cond_6

    move-object/from16 v2, p16

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LPA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0LPA;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, LX/0LPA;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0LPA;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0LPA;->LJ:LX/05xM;

    iput-object p6, p0, LX/0LPA;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0LPA;->LJI:Z

    iput-object p8, p0, LX/0LPA;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0LPA;->LJIIIIZZ:LX/0LyH;

    iput-object p10, p0, LX/0LPA;->LJIIIZ:LX/0LTW;

    iput-object p11, p0, LX/0LPA;->LJIIJ:LX/0LTX;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0LPA;->LJIIJJI:LX/0LyE;

    move/from16 v0, p13

    iput v0, p0, LX/0LPA;->LJIIL:I

    move/from16 v0, p14

    iput v0, p0, LX/0LPA;->LJIILIIL:I

    move/from16 v0, p15

    iput v0, p0, LX/0LPA;->LJIILJJIL:I

    iput-boolean v1, p0, LX/0LPA;->LJIILL:Z

    iput-object v2, p0, LX/0LPA;->LJIILLIIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LJIILLIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0LPA;->LJIILL:Z

    return v0
.end method

.method public final LIZJ()LX/0LTX;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LJIIJ:LX/0LTX;

    return-object v0
.end method

.method public final LIZLLL()LX/0LyE;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LJIIJJI:LX/0LyE;

    return-object v0
.end method

.method public final LJ()LX/0LTW;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LJIIIZ:LX/0LTW;

    return-object v0
.end method

.method public LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public LJI()LX/05xM;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LJ:LX/05xM;

    return-object v0
.end method

.method public LJII()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0LPA;->LJI:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0LPA;->LJIIL:I

    return v0
.end method

.method public final getRadius()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0LPA;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()LX/0LyH;
    .locals 1

    iget-object v0, p0, LX/0LPA;->LJIIIIZZ:LX/0LyH;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0LPA;->LJIILIIL:I

    return v0
.end method
