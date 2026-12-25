.class public final synthetic LX/0EPK;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0EPK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EPK;

    invoke-direct {v0}, LX/0EPK;-><init>()V

    sput-object v0, LX/0EPK;->LL:LX/0EPK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08GT;

    const-string v2, "getAnchorUpdateEvent()Lcom/ss/android/ugc/aweme/feed/event/FeedAnchorUpdateEvent;"

    const/4 v1, 0x0

    const-string v0, "anchorUpdateEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08GT;

    iget-object v0, p1, LX/08GT;->LLLILZJ:LX/08GD;

    return-object v0
.end method
