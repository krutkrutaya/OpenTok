.class public final synthetic LX/18Sn;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18Sn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Sn;

    invoke-direct {v0}, LX/18Sn;-><init>()V

    sput-object v0, LX/18Sn;->LL:LX/18Sn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    const-string v2, "getScale()Ljava/lang/Float;"

    const/4 v1, 0x0

    const-string v0, "scale"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getScale()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
