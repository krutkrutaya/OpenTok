.class public final LX/0jKj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/Boolean;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jKj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p2, p0, LX/0jKj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jKj;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jKj;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jKj;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0jKj;->LJFF:Z

    iput-boolean p7, p0, LX/0jKj;->LJI:Z

    iput-object p8, p0, LX/0jKj;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0jKj;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0jKj;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0jKj;->LJIIJ:Ljava/lang/Integer;

    iput-object p12, p0, LX/0jKj;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0jKj;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/0jKj;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0jKj;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0jKj;
    .locals 16

    move/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v12, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-eqz v1, :cond_d

    iget-object v4, v3, LX/0jKj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_c

    iget-object v5, v3, LX/0jKj;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_b

    iget-object v6, v3, LX/0jKj;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_a

    iget-object v7, v3, LX/0jKj;->LIZLLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_9

    iget-object v8, v3, LX/0jKj;->LJ:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_8

    iget-boolean v9, v3, LX/0jKj;->LJFF:Z

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_7

    iget-boolean v10, v3, LX/0jKj;->LJI:Z

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    iget-object v11, v3, LX/0jKj;->LJII:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    iget-object v12, v3, LX/0jKj;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    iget-object v13, v3, LX/0jKj;->LJIIIZ:Ljava/lang/String;

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    iget-object v14, v3, LX/0jKj;->LJIIJ:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    iget-object v15, v3, LX/0jKj;->LJIIJJI:Ljava/lang/String;

    :cond_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0jKj;->LJIIL:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0jKj;->LJIILIIL:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0jKj;

    move-object/from16 p1, v2

    move-object/from16 p0, v1

    invoke-direct/range {v3 .. v17}, LX/0jKj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v1, v2

    goto :goto_a

    :cond_4
    move-object v14, v2

    goto :goto_9

    :cond_5
    move-object v13, v2

    goto :goto_8

    :cond_6
    move-object v11, v2

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    move-object v8, v2

    goto :goto_4

    :cond_a
    move-object v7, v2

    goto :goto_3

    :cond_b
    move-object v6, v2

    goto :goto_2

    :cond_c
    move-object v5, v2

    goto :goto_1

    :cond_d
    move-object v4, v2

    goto :goto_0
.end method
