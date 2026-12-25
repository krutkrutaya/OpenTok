.class public final synthetic LX/0LoX;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0LoX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LoX;

    invoke-direct {v0}, LX/0LoX;-><init>()V

    sput-object v0, LX/0LoX;->INSTANCE:LX/0LoX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Loo;

    const-string v2, "getActivityStatusTextWithType()Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatusTextWithType;"

    const/4 v1, 0x0

    const-string v0, "activityStatusTextWithType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Loo;

    iget-object v0, p1, LX/0Loo;->LLJJIJIIJIL:LX/0HqY;

    return-object v0
.end method
