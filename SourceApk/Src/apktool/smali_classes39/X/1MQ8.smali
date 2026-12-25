.class public final synthetic LX/1MQ8;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1MQ8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MQ8;

    invoke-direct {v0}, LX/1MQ8;-><init>()V

    sput-object v0, LX/1MQ8;->LL:LX/1MQ8;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1MPV;

    const-string v2, "getDisableInfoWrapper()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/DisableInfoWrapper;"

    const/4 v1, 0x0

    const-string v0, "disableInfoWrapper"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1MPV;

    iget-object v0, p1, LX/1MPV;->LLJJJJJIL:LX/1MK4;

    return-object v0
.end method
