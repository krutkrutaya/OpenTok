.class public final LX/1G1x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/1G1x;


# instance fields
.field public final LIZ:LX/1ErI;

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:LX/0jcj;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1G1x;

    sget-object v1, LX/1ErI;->FULL_PAGE:LX/1ErI;

    const/4 v2, 0x0

    const-string v4, "default"

    const/4 v6, 0x0

    const/16 v9, 0xf6

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v9}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    sput-object v0, LX/1G1x;->LJIIIIZZ:LX/1G1x;

    return-void
.end method

.method public constructor <init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ErI;",
            "Ljava/lang/Float;",
            "LX/0jcj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G1x;->LIZ:LX/1ErI;

    iput-object p2, p0, LX/1G1x;->LIZIZ:Ljava/lang/Float;

    iput-object p3, p0, LX/1G1x;->LIZJ:LX/0jcj;

    iput-object p4, p0, LX/1G1x;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1G1x;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1G1x;->LJFF:Z

    iput-object p7, p0, LX/1G1x;->LJI:Ljava/util/HashMap;

    iput-object p8, p0, LX/1G1x;->LJII:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V
    .locals 9

    move/from16 v1, p9

    move v6, p6

    move-object v2, p2

    move-object/from16 v7, p7

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    sget-object v3, LX/0jcj;->NORMAL:LX/0jcj;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v5, "default"

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_6

    move-object/from16 v8, p8

    :cond_6
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/1G1x;LX/1ErI;Ljava/lang/String;ZI)LX/1G1x;
    .locals 9

    move v6, p3

    move-object v4, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G1x;->LIZ:LX/1ErI;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1G1x;->LIZIZ:Ljava/lang/Float;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1G1x;->LIZJ:LX/0jcj;

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1G1x;->LIZLLL:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1G1x;->LJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    iget-boolean v6, p0, LX/1G1x;->LJFF:Z

    :cond_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1G1x;->LJI:Ljava/util/HashMap;

    :goto_3
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1G1x;->LJII:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G1x;

    invoke-direct/range {v0 .. v8}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    move-object v5, v8

    goto :goto_2

    :cond_6
    move-object v3, v8

    goto :goto_1

    :cond_7
    move-object v2, v8

    goto :goto_0
.end method
