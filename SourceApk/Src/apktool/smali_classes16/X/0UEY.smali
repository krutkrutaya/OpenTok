.class public LX/0UEY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UEX;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0UEY;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UDc;)I
    .locals 3

    iget-object v2, p1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    const-string v0, "Following"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0UDc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v1, 0x8

    :goto_0
    sget-object v0, LX/0EZx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const/16 v1, 0x8

    :cond_2
    return v1

    :cond_3
    invoke-static {}, LX/05GA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "FRIENDS_FEED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZIZ()LX/0U8T;

    move-result-object v0

    invoke-interface {v0}, LX/0U8T;->needStorySkylightEntranceOnTabBar()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    iget-boolean v0, p1, LX/0UDc;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, LX/05GA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_8
    iget-object v0, p1, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    return v1
.end method

.method public LIZIZ(LX/0UDc;)I
    .locals 3

    iget-object v2, p1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    const-string v0, "FRIENDS_FEED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0UEY;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p1, LX/0UDc;->LLJJIJIL:Z

    if-eqz v1, :cond_1

    invoke-static {}, LX/05GA;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/1XZu;->LIZ()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    return v0

    :cond_1
    iget-object v0, p1, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    const-string v1, "Following"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LX/0UEY;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p1, LX/0UDc;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_6

    invoke-static {}, LX/05GA;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/1XZu;->LIZ()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_4
    :goto_0
    sget-object v1, LX/0EZx;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    :cond_5
    const/16 v0, 0x8

    return v0

    :cond_6
    iget-object v0, p1, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_0

    :cond_9
    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, p1, LX/0UDc;->LLJJIJIIJIL:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    :cond_a
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    iget-boolean v0, p1, LX/0UDc;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_0

    :cond_c
    const/16 v0, 0x8

    goto :goto_0

    :cond_d
    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, p1, LX/0UDc;->LLJJIJIL:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    :cond_e
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_f
    iget-boolean v0, p1, LX/0UDc;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_2
.end method

.method public LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0UEY;->LIZ:Z

    return v0
.end method
