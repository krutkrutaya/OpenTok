.class public final LX/1c3r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/039s;",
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

    iput-object p1, p0, LX/1c3r;->LL:LX/1TIC;

    iput p2, p0, LX/1c3r;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p2

    move-object/from16 v3, p1

    check-cast v3, LX/030b;

    check-cast v10, LX/030b;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1c3r;->LL:LX/1TIC;

    iget-object v1, v0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v5, "IMInnerPushShowDelegate:TYPE_AGGREGATED"

    iget v6, v2, LX/1c3r;->LLJJIJI:I

    const/4 v8, 0x0

    const/16 v9, 0x3e0

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/0N1i;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILX/0wHR;I)V

    iget-object v0, v2, LX/1c3r;->LL:LX/1TIC;

    iget-object v1, v0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v12, "IMInnerPushShowDelegate:TYPE_AGGREGATED"

    iget v13, v2, LX/1c3r;->LLJJIJI:I

    move v14, v13

    move-object v15, v8

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0N1i;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILX/0wHR;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
