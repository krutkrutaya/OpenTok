.class public final synthetic LX/0zde;
.super LX/03YR;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0k66;)V
    .locals 6

    const-class v2, LX/0k66;

    const-string v3, "storeActivity"

    const-string v4, "getStoreActivity()Lcom/bytedance/hybrid/spark/page/SparkActivity;"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03YR;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k66;

    invoke-virtual {v0}, LX/0k66;->LIZ()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v0

    return-object v0
.end method
