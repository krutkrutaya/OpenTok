.class public final LX/1Xqu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xqr;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1Xqr;J)V
    .locals 1

    iput-object p1, p0, LX/1Xqu;->LL:LX/1Xqr;

    iput-wide p2, p0, LX/1Xqu;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1Xqu;->LL:LX/1Xqr;

    iget-object v4, v0, LX/1Xqr;->LLLIILIL:Ljava/util/Map;

    iget-object v0, v0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-wide v1, p0, LX/1Xqu;->LLJJIJI:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Xqu;->LL:LX/1Xqr;

    iget-object v1, v2, LX/1Xqr;->LLLILZ:LX/1Xr1;

    new-instance v0, LX/1Xql;

    invoke-direct {v0, v2}, LX/1Xql;-><init>(LX/1Xqr;)V

    invoke-static {v1, v0}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
