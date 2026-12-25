.class public final LX/0BVa;
.super LX/0BVT;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/net/Uri;

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:LX/08nL;

.field public final LJII:LX/068z;

.field public final LJIIIIZZ:LX/05wg;

.field public final LJIIIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/09UD;

.field public final LJIIJJI:LX/0Ish;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v8, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0BVa;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/08nL;LX/0BVH;LX/0BVb;Lkotlin/Pair;LX/09UD;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/08nL;LX/0BVH;LX/0BVb;Lkotlin/Pair;LX/09UD;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    sget-object p2, LX/08nL;->MEDIUM:LX/08nL;

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    sget-object p6, LX/09UD;->DEFAULT:LX/09UD;

    :cond_5
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_7

    const/4 v1, -0x1

    :goto_0
    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    invoke-direct {p0, v2, v1, v2, p7}, LX/0BVT;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iput-object v2, p0, LX/0BVa;->LJ:Landroid/net/Uri;

    iput-object p1, p0, LX/0BVa;->LJFF:Ljava/lang/Object;

    iput-object p2, p0, LX/0BVa;->LJI:LX/08nL;

    iput-object p3, p0, LX/0BVa;->LJII:LX/068z;

    iput-object p4, p0, LX/0BVa;->LJIIIIZZ:LX/05wg;

    iput-object p5, p0, LX/0BVa;->LJIIIZ:Lkotlin/Pair;

    iput-object p6, p0, LX/0BVa;->LJIIJ:LX/09UD;

    iput-object v2, p0, LX/0BVa;->LJIIJJI:LX/0Ish;

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
