.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1MvD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MvD;

    invoke-direct {v0}, LX/1MvD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;->Companion:LX/1MvD;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;-><init>(LX/0Qru;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v3

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "others_video_share_list"

    invoke-virtual {v3, v1, v2, v0}, LX/0HOW;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method
