.class public final synthetic LX/0L8d;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0L8d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L8d;

    invoke-direct {v0}, LX/0L8d;-><init>()V

    sput-object v0, LX/0L8d;->INSTANCE:LX/0L8d;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0g5H;

    const-string v2, "getImChatNotice()Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;"

    const/4 v1, 0x0

    const-string v0, "imChatNotice"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0g5H;

    iget-object v0, p1, LX/0g5H;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

    return-object v0
.end method
