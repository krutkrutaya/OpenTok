.class public final LX/0eol;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, p11, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    sget-object p7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_8

    move-object p9, v2

    :cond_8
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eol;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0eol;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0eol;->LIZJ:Z

    iput-object p4, p0, LX/0eol;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0eol;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0eol;->LJFF:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iput-object p7, p0, LX/0eol;->LJI:Ljava/util/List;

    iput p8, p0, LX/0eol;->LJII:I

    iput-object p9, p0, LX/0eol;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0eol;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
