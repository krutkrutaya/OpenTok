.class public final LX/0tD1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tD2;

.field public static final LIZIZ:LX/0tD2;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v4, LX/0tD2;

    const/4 v11, 0x2

    new-array v3, v11, [[F

    const/16 v10, 0xe

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    const/4 v9, 0x0

    aput-object v0, v3, v9

    const/16 v8, 0x8

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    const/4 v7, 0x1

    aput-object v0, v3, v7

    const/16 v6, 0x24

    new-array v2, v6, [F

    fill-array-data v2, :array_2

    const/4 v5, 0x6

    new-array v1, v5, [I

    fill-array-data v1, :array_3

    const/high16 v0, 0x43c30000    # 390.0f

    invoke-direct {v4, v0, v3, v2, v1}, LX/0tD2;-><init>(F[[F[F[I)V

    sput-object v4, LX/0tD1;->LIZ:LX/0tD2;

    new-instance v4, LX/0tD2;

    new-array v3, v11, [[F

    new-array v0, v10, [F

    fill-array-data v0, :array_4

    aput-object v0, v3, v9

    new-array v0, v8, [F

    fill-array-data v0, :array_5

    aput-object v0, v3, v7

    new-array v2, v6, [F

    fill-array-data v2, :array_6

    new-array v1, v5, [I

    fill-array-data v1, :array_7

    const/high16 v0, 0x44260000    # 664.0f

    invoke-direct {v4, v0, v3, v2, v1}, LX/0tD2;-><init>(F[[F[F[I)V

    sput-object v4, LX/0tD1;->LIZIZ:LX/0tD2;

    return-void

    nop

    :array_0
    .array-data 4
        -0x3fa5c28f    # -3.41f
        0x420e0000    # 35.5f
        0x41ffd70a    # 31.98f
        0x4242d70a    # 48.71f
        0x43260f5c    # 166.06f
        0x42853852    # 66.61f
        0x43b74b85    # 366.59f
        0x42200000    # 40.0f
        0x43bb67ae    # 374.81f
        0x421ba3d7    # 38.91f
        0x43bfcb85    # 383.59f
        0x42160000    # 37.5f
        0x43c30b85    # 390.09f
        0x420e0000    # 35.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f8b851f    # 1.09f
        0x42180000    # 38.0f
        0x4217b852    # 37.93f
        0x42500000    # 52.0f
        0x43b08b85    # 353.09f
        0x42640000    # 57.0f
        0x43c4cb85    # 393.59f
        0x420a0000    # 34.5f
    .end array-data

    :array_2
    .array-data 4
        0x41b43d71    # 22.53f
        0x424c51ec    # 51.08f
        0x40d00000    # 6.5f
        0x41bf70a4    # 23.93f
        0x4234d70a    # 45.21f
        0x40fb3333    # 7.85f
        0x42970f5c    # 75.53f
        0x426851ec    # 58.08f
        0x40d00000    # 6.5f
        0x4299e148    # 76.94f
        0x4250d70a    # 52.21f
        0x40fb3333    # 7.85f
        0x42f53d71    # 122.62f
        0x42646666    # 57.1f
        0x40cccccd    # 6.4f
        0x42f1b852    # 120.86f
        0x424de148    # 51.47f
        -0x3e546666    # -21.45f
        0x4394770a    # 296.93f
        0x425d0000    # 55.25f
        0x40d00000    # 6.5f
        0x43953eb8    # 298.49f
        0x4245a3d7    # 49.41f
        0x4114a3d7    # 9.29f
        0x43a5ee14
        0x4258f5c3    # 54.24f
        0x40cccccd    # 6.4f
        0x43a611ec
        0x42416666    # 48.35f
        -0x404b851f    # -1.41f
        0x43b7599a    # 366.7f
        0x4247e148    # 49.97f
        0x40cccccd    # 6.4f
        0x43b6d0a4    # 365.63f
        0x4230ae14    # 44.17f
        -0x3e96e148    # -14.57f
    .end array-data

    :array_3
    .array-data 4
        -0xfb8111
        -0xff56c2
        -0xcbbe
        -0xfb8111
        -0x4ff00
        -0xff27b1
    .end array-data

    :array_4
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x41f00000    # 30.0f
        0x4211d70a    # 36.46f
        0x42256666    # 41.35f
        0x43a04666
        0x4293d1ec    # 73.91f
        0x4402451f
        0x424c3333    # 51.05f
        0x44045333    # 529.3f
        0x424870a4    # 50.11f
        0x4424a51f
        0x421c147b    # 39.02f
        0x4426451f
        0x42153333    # 37.3f
    .end array-data

    :array_5
    .array-data 4
        -0x400b851f    # -1.91f
        0x41e00000    # 28.0f
        0x42950f5c    # 74.53f
        0x425db852    # 55.43f
        0x441c27ae    # 624.62f
        0x426d6666    # 59.35f
        0x442645c3
        0x421f0a3d    # 39.76f
    .end array-data

    :array_6
    .array-data 4
        0x42221eb8    # 40.53f
        0x424851ec    # 50.08f
        0x40d00000    # 6.5f
        0x4227b852    # 41.93f
        0x4230d70a    # 44.21f
        0x40fb3333    # 7.85f
        0x42bb0f5c    # 93.53f
        0x426451ec    # 57.08f
        0x40d00000    # 6.5f
        0x42bde148    # 94.94f
        0x424cd70a    # 51.21f
        0x40fb3333    # 7.85f
        0x430c9eb8    # 140.62f
        0x42606666    # 56.1f
        0x40cccccd    # 6.4f
        0x430adc29    # 138.86f
        0x4249e148    # 50.47f
        -0x3e546666    # -21.45f
        0x440d6c29    # 565.69f
        0x426d5c29    # 59.34f
        0x40d00000    # 6.5f
        0x440dd000    # 567.25f
        0x42560000    # 53.5f
        0x4114a3d7    # 9.29f
        0x441677ae    # 601.87f
        0x4268f5c3    # 58.24f
        0x40cccccd    # 6.4f
        0x4416899a
        0x42516666    # 52.35f
        -0x404b851f    # -1.41f
        0x441edccd
        0x425847ae    # 54.07f
        0x40cccccd    # 6.4f
        0x441e9852    # 634.38f
        0x4241147b    # 48.27f
        -0x3e96e148    # -14.57f
    .end array-data

    :array_7
    .array-data 4
        -0xfb8111
        -0xff56c2
        -0xcbbe
        -0xfb8111
        -0x4ff00
        -0xff27b1
    .end array-data
.end method

.method public static final LIZ(LX/00AG;LX/009b;II)V
    .locals 8

    const v0, -0x5d6df532

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p3, p0, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->M4:J

    invoke-static {p0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v7, :cond_3

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v7, :cond_5

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v6, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_2
    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_2

    :cond_8
    move v0, p2

    goto/16 :goto_0
.end method
