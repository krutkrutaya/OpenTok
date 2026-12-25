.class public final LX/0RaU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GQk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:LX/0GQl;

.field public LJFF:LX/0RQ9;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0DLX;",
            "LX/1Iok;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0DLX;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0DLX;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

.field public LJIIL:Landroidx/lifecycle/ViewModelStoreOwner;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:LX/1MNK;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:I

.field public LJJI:LX/0RaW;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RaU;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0RaU;->LIZIZ:Z

    sget-object v0, LX/0GQl;->MESSAGE_ICE_BREAKING:LX/0GQl;

    iput-object v0, p0, LX/0RaU;->LJ:LX/0GQl;

    sget-object v0, LX/0RQ9;->TUX_NORMAL:LX/0RQ9;

    iput-object v0, p0, LX/0RaU;->LJFF:LX/0RQ9;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0RaU;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0RaU;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0RaU;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0RaU;->LJIIIZ:Ljava/util/Map;

    iput-boolean v1, p0, LX/0RaU;->LJIILIIL:Z

    iput-boolean v1, p0, LX/0RaU;->LJIJJ:Z

    iput v1, p0, LX/0RaU;->LJJ:I

    new-instance v1, LX/0RaW;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0RaW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0RaU;->LJJI:LX/0RaW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0GQk;
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RaU;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v47, v1

    iget-boolean v1, v0, LX/0RaU;->LIZIZ:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0RaU;->LIZJ:Z

    move/from16 v19, v1

    iget v1, v0, LX/0RaU;->LJJ:I

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0RaU;->LIZLLL:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0RaU;->LJ:LX/0GQl;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0RaU;->LJFF:LX/0RQ9;

    move-object/from16 v23, v1

    const/16 v24, 0x0

    iget-object v1, v0, LX/0RaU;->LJI:Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0RaU;->LJII:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0RaU;->LJIIIIZZ:Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0RaU;->LJIIIZ:Ljava/util/Map;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0RaU;->LJIIJ:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v14, v0, LX/0RaU;->LJIIL:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-boolean v13, v0, LX/0RaU;->LJIILIIL:Z

    iget-boolean v12, v0, LX/0RaU;->LJIILJJIL:Z

    iget-object v11, v0, LX/0RaU;->LJIILL:LX/1MNK;

    iget-boolean v10, v0, LX/0RaU;->LJIILLIIL:Z

    iget-object v9, v0, LX/0RaU;->LJJI:LX/0RaW;

    iget-boolean v8, v0, LX/0RaU;->LJIIZILJ:Z

    iget-boolean v7, v0, LX/0RaU;->LJJII:Z

    iget-boolean v6, v0, LX/0RaU;->LJIJ:Z

    iget-boolean v5, v0, LX/0RaU;->LJIJI:Z

    iget-boolean v4, v0, LX/0RaU;->LJIJJ:Z

    iget-boolean v3, v0, LX/0RaU;->LJIJJLI:Z

    iget-boolean v2, v0, LX/0RaU;->LJIL:Z

    iget-boolean v1, v0, LX/0RaU;->LJJIFFI:Z

    iget-object v0, v0, LX/0RaU;->LJJIII:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0GQk;

    move/from16 v32, v13

    move/from16 v33, v12

    move-object/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v24

    move/from16 v41, v2

    move/from16 v42, v3

    move-object/from16 v43, v9

    move/from16 v44, v1

    move/from16 v45, v7

    move-object/from16 v46, v0

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v17, v47

    invoke-direct/range {v16 .. v46}, LX/0GQk;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZZIZLX/0GQl;LX/0RQ9;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;ZZLX/1MNK;ZZZZZZZZLX/0RaW;ZZLkotlin/jvm/functions/Function0;)V

    return-object v16
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0RaU;->LJIIIIZZ:Ljava/util/Map;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
