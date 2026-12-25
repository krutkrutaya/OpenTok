.class public final synthetic LX/0npr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0npr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npr;

    invoke-direct {v0}, LX/0npr;-><init>()V

    sput-object v0, LX/0npr;->LL:LX/0npr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    const-string v2, "getChooseMusicIconRes()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "chooseMusicIconRes"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->getChooseMusicIconRes()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
