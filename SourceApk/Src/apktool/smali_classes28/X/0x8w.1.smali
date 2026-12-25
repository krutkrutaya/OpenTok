.class public final LX/0x8w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0x97;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0xdf;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJJLIIL:LX/0oED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1RiZ;


# direct methods
.method public constructor <init>(ZZZLX/0x97;Lkotlin/jvm/internal/AwS106S0400000_26_I1;LX/0xdf;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0oED;Ljava/util/List;LX/1RiZ;)V
    .locals 1

    iput-boolean p1, p0, LX/0x8w;->LL:Z

    iput-boolean p2, p0, LX/0x8w;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0x8w;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0x8w;->LLJJIJIL:LX/0x97;

    iput-object p5, p0, LX/0x8w;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0x8w;->LLJJJIL:LX/0xdf;

    iput-object p7, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    iput-object p8, p0, LX/0x8w;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p9, p0, LX/0x8w;->LLJJJJLIIL:LX/0oED;

    iput-object p10, p0, LX/0x8w;->LLJJL:Ljava/util/List;

    iput-object p11, p0, LX/0x8w;->LLJJLIIIJLLLLLLLZ:LX/1RiZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1SgC;

    iget-boolean v0, p0, LX/0x8w;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-class v2, LX/0x9E;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_0
    iget-object v4, p0, LX/0x8w;->LLJJJIL:LX/0xdf;

    const-class v2, LX/0xdf;

    new-instance v1, Llv5/AvS628S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, Llv5/AvS628S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-boolean v0, p0, LX/0x8w;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const-class v2, LX/0x8a;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0x0E;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    iget-boolean v0, p0, LX/0x8w;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-class v2, LX/0x92;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_2
    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, LX/02nn;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, LX/02LM;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, Landroid/app/Activity;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, Landroid/content/Context;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, Landroid/content/Context;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "applicationContext"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v4, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const-class v2, LX/0nzs;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0wsh;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0xqV;

    new-instance v1, Llv5/AvS312S0000000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Llv5/AvS312S0000000_17_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v2, LX/0x0z;

    new-instance v1, Llv5/AvS628S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Llv5/AvS628S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v2, LX/0whh;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v4, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0wmt;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0x46;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0wT7;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJLIIL:LX/0oED;

    const-class v2, LX/0oED;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v2, Ljava/lang/String;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sessionId"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v2, Ljava/lang/Boolean;

    new-instance v1, Llv5/AvS628S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Llv5/AvS628S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "studio_delay_recorder_init"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, Ljava/lang/Boolean;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    const-string v0, "gameComponentHandlesGesture"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-static {}, LX/0x9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0x8w;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, p0, LX/0x8w;->LLJJL:Ljava/util/List;

    const-class v2, Ljava/lang/Boolean;

    new-instance v1, Llv5/AvS468S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v0}, Llv5/AvS468S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "TikTokCameraCoreComponent.downgradeResolutionBeforeInit"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_3
    iget-object v4, p0, LX/0x8w;->LLJJLIIIJLLLLLLLZ:LX/1RiZ;

    const-class v2, LX/1RiZ;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v4, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0x0T;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v4, p0, LX/0x8w;->LLJJIJIL:LX/0x97;

    const-class v2, LX/0x97;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "lazyBeautyFilter"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-static {}, LX/0x9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0x8w;->LLJJIJIL:LX/0x97;

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v2, LX/0xNi;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_4
    const-class v2, LX/0xis;

    new-instance v1, Llv5/AvS312S0000000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Llv5/AvS312S0000000_17_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0x99;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    sget-boolean v0, LX/0x95;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0x8z;

    sget-object v0, LX/0x95;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0x8z;-><init>(Ljava/lang/String;)V

    const-class v2, LX/0YSz;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_5
    iget-object v0, p0, LX/0x8w;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
