.class public final synthetic LX/0vzy;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0vzy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vzy;

    invoke-direct {v0}, LX/0vzy;-><init>()V

    sput-object v0, LX/0vzy;->LL:LX/0vzy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0vzx;

    const-string v2, "getBotInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;"

    const/4 v1, 0x0

    const-string v0, "botInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0vzx;

    iget-object v0, p1, LX/0vzx;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-object v0
.end method
