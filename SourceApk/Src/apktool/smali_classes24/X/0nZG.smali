.class public final synthetic LX/0nZG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0nZG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nZG;

    invoke-direct {v0}, LX/0nZG;-><init>()V

    sput-object v0, LX/0nZG;->LL:LX/0nZG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    const-string v2, "getUpdateSpeedCheckEvent()Lcom/bytedance/jedi/arch/JediBooleanEvent;"

    const/4 v1, 0x0

    const-string v0, "updateSpeedCheckEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->getUpdateSpeedCheckEvent()LX/0ao3;

    move-result-object v0

    return-object v0
.end method
