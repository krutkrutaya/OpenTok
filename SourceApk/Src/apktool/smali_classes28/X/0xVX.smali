.class public final synthetic LX/0xVX;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0xVX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xVX;

    invoke-direct {v0}, LX/0xVX;-><init>()V

    sput-object v0, LX/0xVX;->LL:LX/0xVX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    const-string v2, "getLayoutDirection()Lcom/bytedance/jedi/arch/Event;"

    const/4 v1, 0x0

    const-string v0, "layoutDirection"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->getLayoutDirection()LX/0xN6;

    move-result-object v0

    return-object v0
.end method
