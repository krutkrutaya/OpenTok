.class public final LX/1c3s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/039s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TIC;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1TIC;I)V
    .locals 1

    iput-object p1, p0, LX/1c3s;->LL:LX/1TIC;

    iput p2, p0, LX/1c3s;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/030b;

    iget-object v0, p0, LX/1c3s;->LL:LX/1TIC;

    iget-object v1, v0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v4, "IMInnerPushShowDelegate:TYPE_AGGREGATED"

    iget v5, p0, LX/1c3s;->LLJJIJI:I

    const/4 v7, 0x0

    const/16 v8, 0x3e0

    move v6, v5

    invoke-static/range {v2 .. v8}, LX/0N1i;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILX/0wHR;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
