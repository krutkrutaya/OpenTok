.class public final LX/0NOC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "LX/0wNx<",
        "LX/0M7a;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0veb;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0veb;LX/0Eoa;ZZLcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0NOC;->LL:LX/0veb;

    iput-object p2, p0, LX/0NOC;->LLJJIJI:LX/0Eoa;

    iput-boolean p3, p0, LX/0NOC;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0NOC;->LLJJIJIL:Z

    iput-object p5, p0, LX/0NOC;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iput-boolean p6, p0, LX/0NOC;->LLJJJIL:Z

    iput-object p7, p0, LX/0NOC;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0NOC;->LL:LX/0veb;

    iget-object v1, p0, LX/0NOC;->LLJJIJI:LX/0Eoa;

    iget-boolean v0, p0, LX/0NOC;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0NOC;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NOC;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0NOC;->LL:LX/0veb;

    invoke-static {v1, v0}, LX/0vVZ;->LIZLLL(LX/0Eoa;LX/0veb;)LX/0wNx;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0NOC;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NOC;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0NOC;->LLJJIJI:LX/0Eoa;

    iget-object v2, p0, LX/0NOC;->LL:LX/0veb;

    iget-object v1, p0, LX/0NOC;->LLJJJJ:Ljava/lang/String;

    const-string v4, "Store"

    sget-object v5, LX/0M7a;->STICKER_STORE:LX/0M7a;

    const v0, 0x7f010bd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f114594

    const/4 v8, 0x0

    new-instance v9, LX/0vaB;

    invoke-direct {v9, v3, v2, v1}, LX/0vaB;-><init>(LX/0Eoa;LX/0veb;Ljava/lang/String;)V

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0NOC;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NOC;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0NOC;->LL:LX/0veb;

    invoke-static {p1, v1, v0}, LX/0vVV;->LIZ(Ljava/util/List;LX/0Eoa;LX/0veb;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
