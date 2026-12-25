.class public final synthetic LX/0vqh;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0vqh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vqh;

    invoke-direct {v0}, LX/0vqh;-><init>()V

    sput-object v0, LX/0vqh;->LL:LX/0vqh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0vqW;

    const-string v2, "getVisibleListState()Lcom/ss/android/ugc/aweme/publicgroup/vm/VisibleListState;"

    const/4 v1, 0x0

    const-string v0, "visibleListState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0vqW;

    iget-object v0, p1, LX/0vqW;->LL:LX/0vqf;

    return-object v0
.end method
