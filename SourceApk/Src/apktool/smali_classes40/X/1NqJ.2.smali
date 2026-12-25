.class public final LX/1NqJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1NqN;
    .locals 3

    new-instance v2, LX/1NqN;

    sget-object v1, LX/1Emj;->PHOTO_INFO:LX/1Emj;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p2, v0, v0}, LX/1NqN;-><init>(LX/1Emj;Ljava/lang/String;LX/1NqW;Ljava/lang/String;)V

    iput-object p0, v2, LX/1NqN;->LJ:Ljava/lang/String;

    iput-object p1, v2, LX/1NqN;->LJFF:Ljava/lang/String;

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;
    .locals 6

    move-object v5, p4

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    move-object v4, p3

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, LX/1NqL;

    sget-object v1, LX/1Emj;->PHOTO:LX/1Emj;

    invoke-direct/range {v0 .. v5}, LX/1NqL;-><init>(LX/1Emj;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;)V

    iput-object p0, v0, LX/1NqL;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Nq4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)LX/1Nqf;
    .locals 2

    new-instance v1, LX/1Nqf;

    sget-object v0, LX/1Emj;->VIDEO_V2:LX/1Emj;

    invoke-direct {v1, v0, p8}, LX/1Nqf;-><init>(LX/1Emj;Ljava/lang/String;)V

    iput-object p0, v1, LX/1Nqf;->LIZJ:Ljava/lang/String;

    iput-object p1, v1, LX/1Nqf;->LIZLLL:Ljava/lang/String;

    iput-object p2, v1, LX/1Nqf;->LJ:Ljava/lang/String;

    iput-object p3, v1, LX/1Nqf;->LJFF:Ljava/lang/String;

    iput-object p4, v1, LX/1Nqf;->LJI:Ljava/lang/Double;

    iput-object p5, v1, LX/1Nqf;->LJII:Ljava/lang/Integer;

    iput-object p6, v1, LX/1Nqf;->LJIIIIZZ:Ljava/lang/Integer;

    if-nez p7, :cond_0

    new-instance p7, LX/1Nq4;

    const/4 v0, 0x0

    invoke-direct {p7, v0}, LX/1Nq4;-><init>(I)V

    :cond_0
    iput-object p7, v1, LX/1Nqf;->LJIIIZ:LX/1Nq4;

    iput-object p9, v1, LX/1Nqf;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    return-object v1
.end method
