.class public final synthetic LX/0lXt;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0lXt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lXt;

    invoke-direct {v0}, LX/0lXt;-><init>()V

    sput-object v0, LX/0lXt;->LL:LX/0lXt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lXa;

    const-string v2, "getDeleteItem()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DeleteItem;"

    const/4 v1, 0x0

    const-string v0, "deleteItem"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0lXa;

    iget-object v0, p1, LX/0lXa;->LLJJJJ:LX/0lYM;

    return-object v0
.end method
