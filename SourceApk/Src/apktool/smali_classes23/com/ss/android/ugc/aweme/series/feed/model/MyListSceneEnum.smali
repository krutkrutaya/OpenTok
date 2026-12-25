.class public final enum Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0lRE;

.field public static final synthetic LLJJJ:[Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MY_LIST_SCENE_COLLECTION_FAVOURITE:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum MY_LIST_SCENE_COLLECTION_PURCHASED:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
    .annotation runtime LX/03EW;
        value = "3"
    .end annotation
.end field

.field public static final VALUES:[Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v3, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    const-string v4, "MY_LIST_SCENE_COLLECTION_HISTORY"

    const/4 v5, 0x0

    const-string v6, "1"

    const-string v7, "history"

    const v8, 0x7f114882

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;->LIZ:LX/05tZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05tZ;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;->LIZLLL()V

    const v9, 0x7f114881

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    new-instance v10, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    const-string v11, "MY_LIST_SCENE_COLLECTION_FAVOURITE"

    const/4 v12, 0x1

    const-string v13, "2"

    const-string v14, "favorites"

    const v15, 0x7f11486f

    invoke-static {}, LX/05tZ;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;->LJI()V

    const v16, 0x7f11486e

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_FAVOURITE:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    new-instance v13, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    const-string v14, "MY_LIST_SCENE_COLLECTION_PURCHASED"

    const/4 v15, 0x2

    const-string v16, "3"

    const-string v17, "purchased"

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_PURCHASED:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    aput-object v10, v1, v12

    aput-object v13, v1, v15

    sput-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJJ:[Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJJIL:LX/02yl;

    new-instance v0, LX/0lRE;

    invoke-direct {v0}, LX/0lRE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->Companion:LX/0lRE;

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->getEntries()LX/02yk;

    move-result-object v1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->VALUES:[Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJIJIIJIL:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJJ:[Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    return-object v0
.end method


# virtual methods
.method public final getMessageRes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJIJIL:I

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleRes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->LL:Ljava/lang/String;

    return-object v0
.end method
