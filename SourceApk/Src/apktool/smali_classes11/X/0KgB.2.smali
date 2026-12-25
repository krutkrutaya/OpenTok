.class public final synthetic LX/0KgB;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0KgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KgB;

    invoke-direct {v0}, LX/0KgB;-><init>()V

    sput-object v0, LX/0KgB;->LL:LX/0KgB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Kg9;

    const-string v2, "getItem()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntrancePod;"

    const/4 v1, 0x0

    const-string v0, "item"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Kg9;

    iget-object v0, p1, LX/0Kg9;->LL:LX/0Kg8;

    return-object v0
.end method
