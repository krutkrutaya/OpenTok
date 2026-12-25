.class public final LX/0jtM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0jd6;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/Boolean;

.field public final LJIIJJI:LX/0jta;

.field public final LJIIL:Ljava/lang/Boolean;

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0jd6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/Boolean;LX/0jta;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v15, p14

    move-object/from16 v13, p12

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v10

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v10

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v10

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v10

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object v12, v10

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object v14, v10

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    move-object v15, v10

    :cond_b
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, LX/0jtM;-><init>(LX/0jd6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0jta;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0jd6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0jta;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jtM;->LIZ:LX/0jd6;

    iput-object p2, p0, LX/0jtM;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jtM;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    iput-object p4, p0, LX/0jtM;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jtM;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0jtM;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/0jtM;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/0jtM;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iput-object p9, p0, LX/0jtM;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0jtM;->LJIIIZ:Ljava/lang/Integer;

    iput-object p11, p0, LX/0jtM;->LJIIJ:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0jtM;->LJIIJJI:LX/0jta;

    iput-object p13, p0, LX/0jtM;->LJIIL:Ljava/lang/Boolean;

    iput-object p14, p0, LX/0jtM;->LJIILIIL:Ljava/lang/Integer;

    iput-object p15, p0, LX/0jtM;->LJIILJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(LX/0jtM;Ljava/lang/String;)LX/0jtM;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LX/0jtM;->LIZ:LX/0jd6;

    iget-object v3, v0, LX/0jtM;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    iget-object v4, v0, LX/0jtM;->LIZLLL:Ljava/lang/Integer;

    iget-object v5, v0, LX/0jtM;->LJ:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0jtM;->LJFF:Ljava/lang/Integer;

    iget-object v7, v0, LX/0jtM;->LJI:Ljava/lang/Integer;

    iget-object v8, v0, LX/0jtM;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v9, v0, LX/0jtM;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v0, LX/0jtM;->LJIIIZ:Ljava/lang/Integer;

    iget-object v11, v0, LX/0jtM;->LJIIJ:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0jtM;->LJIIJJI:LX/0jta;

    iget-object v13, v0, LX/0jtM;->LJIIL:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0jtM;->LJIILIIL:Ljava/lang/Integer;

    iget-object p0, v0, LX/0jtM;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0jtM;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, LX/0jtM;-><init>(LX/0jd6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0jta;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0jtM;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0jtM;

    iget-object v1, p0, LX/0jtM;->LIZ:LX/0jd6;

    iget-object v0, p1, LX/0jtM;->LIZ:LX/0jd6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0jtM;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0jtM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0jtM;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    iget-object v0, p1, LX/0jtM;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0jtM;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtM;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0jtM;->LJ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0jtM;->LJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0jtM;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtM;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0jtM;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtM;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0jtM;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, p1, LX/0jtM;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0jtM;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0jtM;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0jtM;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtM;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0jtM;->LJIIJ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0jtM;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0jtM;->LJIIJJI:LX/0jta;

    iget-object v0, p1, LX/0jtM;->LJIIJJI:LX/0jta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0jtM;->LJIIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0jtM;->LJIIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0jtM;->LJIILIIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtM;->LJIILIIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0jtM;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jtM;->LJIILJJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method
