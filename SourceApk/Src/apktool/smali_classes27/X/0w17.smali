.class public final synthetic LX/0w17;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0w17;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w17;

    invoke-direct {v0}, LX/0w17;-><init>()V

    sput-object v0, LX/0w17;->LL:LX/0w17;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Loo;

    const-string v2, "getThoughtBubbleState()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/ThoughtBubbleState;"

    const/4 v1, 0x0

    const-string v0, "thoughtBubbleState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Loo;

    iget-object v0, p1, LX/0Loo;->LLJL:LX/0Lov;

    return-object v0
.end method
