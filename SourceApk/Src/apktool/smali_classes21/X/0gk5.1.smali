.class public final LX/0gk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final synthetic LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "LX/03D3<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03D3<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gk5;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0gk5;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0gk5;->LIZJ:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0gk5;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0gk5;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0gk5;->LJFF:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p7, p0, LX/0gk5;->LJI:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 7

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f11938b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0gk5;->LIZ:LX/02LM;

    iget-object v1, p0, LX/0gk5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0gk5;->LIZJ:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0gk5;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/0gk5;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/0gk5;->LJFF:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v6, p0, LX/0gk5;->LJI:LX/038Y;

    invoke-static/range {v0 .. v6}, LX/0gk4;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const v0, 0x7f11938b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
