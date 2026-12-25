.class public final LX/0JU5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V
    .locals 1

    iput-object p1, p0, LX/0JU5;->LL:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0JU5;->LL:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->resetQuery(Ljava/util/Map;)Ljava/util/Map;

    return-object v0
.end method
