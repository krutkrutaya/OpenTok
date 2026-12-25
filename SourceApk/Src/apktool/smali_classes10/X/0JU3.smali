.class public final LX/0JU3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/net/Uri$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V
    .locals 1

    iput-object p1, p0, LX/0JU3;->LL:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JU3;->LL:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method
