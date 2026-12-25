.class public final LX/0wbJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    const-string p8, "other"

    :cond_6
    const/4 p11, 0x0

    invoke-direct/range {p0 .. p11}, LX/0wbJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wbJ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p2, p0, LX/0wbJ;->LIZIZ:I

    iput p3, p0, LX/0wbJ;->LIZJ:I

    iput-boolean p4, p0, LX/0wbJ;->LIZLLL:Z

    iput-boolean p5, p0, LX/0wbJ;->LJ:Z

    iput-boolean p6, p0, LX/0wbJ;->LJFF:Z

    iput-boolean p7, p0, LX/0wbJ;->LJI:Z

    iput-object p8, p0, LX/0wbJ;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0wbJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0wbJ;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0wbJ;->LJIIJ:Ljava/lang/String;

    return-void
.end method
