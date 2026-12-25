.class public final LX/1Qw7;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Qw7;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;

.field public static final LJI:LX/05vu;

.field public static final LJII:LX/05vu;

.field public static final LJIIIIZZ:LX/05vu;

.field public static final LJIIIZ:LX/05vu;

.field public static final LJIIJ:LX/05vu;

.field public static final LJIIJJI:LX/05vu;

.field public static final LJIIL:LX/05vu;

.field public static final LJIILIIL:LX/05vu;

.field public static final LJIILJJIL:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v4, LX/1Qw7;

    invoke-direct {v4}, LX/1Qw7;-><init>()V

    sput-object v4, LX/1Qw7;->LIZ:LX/1Qw7;

    const/4 v3, 0x1

    new-array v6, v3, [LX/05jz;

    const/4 v5, 0x3

    new-array v1, v5, [LX/05jz;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v36, LX/0GCa;->LIZIZ:LX/05k0;

    const/16 v35, 0x0

    aput-object v36, v1, v35

    sget-object v34, LX/0GCa;->LIZJ:LX/05k0;

    aput-object v34, v1, v3

    sget-object v33, LX/0GCa;->LJIILL:LX/05k0;

    const/16 v32, 0x2

    aput-object v33, v1, v32

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v6, v35

    const-string v0, "custom_tab_click"

    const-string v2, "ad_wap_stat"

    invoke-static {v2, v0, v6}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LIZIZ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v34, v0, v35

    aput-object v36, v0, v3

    aput-object v33, v0, v32

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "custom_tab_show"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LIZJ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    const/4 v6, 0x4

    new-array v0, v6, [LX/05jz;

    aput-object v36, v0, v35

    sget-object v31, LX/0GCa;->LJJLIIIIJ:LX/05k0;

    aput-object v31, v0, v3

    aput-object v34, v0, v32

    aput-object v33, v0, v5

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "open_landing_page"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LIZLLL:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v34, v0, v3

    aput-object v33, v0, v32

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "custom_tab_fallback_browser"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v34, v0, v3

    aput-object v33, v0, v32

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "custom_tab_no_service"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJFF:LX/05vu;

    new-array v1, v3, [LX/05jz;

    const/16 v0, 0xa

    new-array v0, v0, [LX/05jz;

    aput-object v36, v0, v35

    sget-object v30, LX/0GCa;->LJIJJ:LX/05k0;

    aput-object v30, v0, v3

    aput-object v30, v0, v32

    sget-object v29, LX/0GCa;->LJJIIZ:LX/05k0;

    aput-object v29, v0, v5

    sget-object v9, LX/0GCa;->LJJLJ:LX/05k0;

    aput-object v9, v0, v6

    sget-object v28, LX/0GCa;->LJIJJLI:LX/05k0;

    const/16 v27, 0x5

    aput-object v28, v0, v27

    sget-object v26, LX/0GCa;->LJJLJLI:LX/05k0;

    const/4 v6, 0x6

    aput-object v26, v0, v6

    sget-object v25, LX/0GCa;->LJJLL:LX/05k0;

    const/4 v8, 0x7

    aput-object v25, v0, v8

    const/16 v24, 0x8

    aput-object v34, v0, v24

    const/16 v23, 0x9

    aput-object v33, v0, v23

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "custom_tab_pixel_redirect_end"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJI:LX/05vu;

    new-array v7, v3, [LX/05jz;

    new-array v1, v6, [LX/05jz;

    aput-object v36, v1, v35

    aput-object v30, v1, v3

    aput-object v29, v1, v32

    aput-object v9, v1, v5

    const/4 v0, 0x4

    aput-object v34, v1, v0

    aput-object v33, v1, v27

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v7, v35

    const-string v0, "custom_tab_pixel_redirect"

    invoke-static {v2, v0, v7}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJII:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v8, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v30, v0, v3

    aput-object v29, v0, v32

    sget-object v22, LX/0GCa;->LJIJ:LX/05k0;

    aput-object v22, v0, v5

    const/16 v21, 0x4

    aput-object v31, v0, v21

    aput-object v34, v0, v27

    aput-object v33, v0, v6

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "load_start"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJIIIIZZ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    const/16 v0, 0x10

    new-array v0, v0, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v31, v0, v3

    aput-object v28, v0, v32

    aput-object v26, v0, v5

    aput-object v25, v0, v21

    aput-object v30, v0, v27

    aput-object v29, v0, v6

    const/4 v7, 0x7

    aput-object v22, v0, v7

    aput-object v34, v0, v24

    aput-object v33, v0, v23

    sget-object v20, LX/0GCa;->LJJLIIIJ:LX/05k0;

    const/16 v8, 0xa

    aput-object v20, v0, v8

    sget-object v19, LX/0GCa;->LJJLIIIJILLIZJL:LX/05k0;

    const/16 v18, 0xb

    aput-object v19, v0, v18

    sget-object v17, LX/0GCa;->LJJLIIIJJI:LX/05k0;

    const/16 v16, 0xc

    aput-object v17, v0, v16

    sget-object v15, LX/0GCa;->LJJLIIIJJIZ:LX/05k0;

    const/16 v14, 0xd

    aput-object v15, v0, v14

    sget-object v13, LX/0GCa;->LJJLIIIJL:LX/05k0;

    const/16 v12, 0xe

    aput-object v13, v0, v12

    sget-object v11, LX/0GCa;->LJJLIIIJLJLI:LX/05k0;

    const/16 v10, 0xf

    aput-object v11, v0, v10

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "load_finish"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJIIIZ:LX/05vu;

    new-array v9, v3, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    aput-object v36, v1, v35

    aput-object v31, v1, v3

    sget-object v0, LX/0GCa;->LJJZ:LX/05k0;

    aput-object v0, v1, v32

    aput-object v34, v1, v5

    aput-object v33, v1, v21

    sget-object v0, LX/0GCa;->LJJIII:LX/05k0;

    aput-object v0, v1, v27

    sget-object v0, LX/0GCa;->LJJIIJ:LX/05k0;

    aput-object v0, v1, v6

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v9, v35

    const-string v0, "stay_page"

    invoke-static {v2, v0, v9}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJIIJ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v8, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v31, v0, v3

    aput-object v28, v0, v32

    aput-object v26, v0, v5

    aput-object v25, v0, v21

    aput-object v30, v0, v27

    aput-object v29, v0, v6

    aput-object v22, v0, v7

    aput-object v34, v0, v24

    aput-object v33, v0, v23

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "load"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJIIJJI:LX/05vu;

    new-array v1, v3, [LX/05jz;

    const/16 v0, 0x10

    new-array v0, v0, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v31, v0, v3

    aput-object v28, v0, v32

    aput-object v26, v0, v5

    aput-object v25, v0, v21

    aput-object v30, v0, v27

    aput-object v29, v0, v6

    aput-object v22, v0, v7

    aput-object v34, v0, v24

    aput-object v33, v0, v23

    aput-object v20, v0, v8

    aput-object v19, v0, v18

    aput-object v17, v0, v16

    aput-object v15, v0, v14

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "load_fail"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJIIL:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v31, v0, v3

    aput-object v30, v0, v32

    aput-object v29, v0, v5

    aput-object v22, v0, v21

    aput-object v34, v0, v27

    aput-object v33, v0, v6

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "custom_tab_load_interrupted"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJIILIIL:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v36, v0, v35

    aput-object v34, v0, v3

    aput-object v33, v0, v32

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v35

    const-string v0, "custom_tab_unbind_show"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Qw7;->LJIILJJIL:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LJII([LX/05jz;)[LX/05jz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/05jz<",
            "**>;)[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation

    new-instance v1, LX/05ts;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GCa;->LJLLLLLL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJI:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LLD:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LIZJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LIZIZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIIIIZZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIILL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIILLIIL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIIZILJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIJJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJJI:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJLIIIIJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJJIZL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJLZIJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    return-object v0
.end method
