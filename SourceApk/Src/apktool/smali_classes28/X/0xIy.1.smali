.class public final LX/0xIy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xIv;",
        "LX/0xIv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xGh;

.field public final synthetic LLJJIJI:LX/0xGh;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0xGh;LX/0xGh;II)V
    .locals 1

    iput-object p1, p0, LX/0xIy;->LL:LX/0xGh;

    iput-object p2, p0, LX/0xIy;->LLJJIJI:LX/0xGh;

    iput p3, p0, LX/0xIy;->LLJJIJIIJIL:I

    iput p4, p0, LX/0xIy;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0xIv;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v9, LX/084X;

    new-instance v4, LX/0xIz;

    iget-object v3, p0, LX/0xIy;->LL:LX/0xGh;

    iget-object v2, p0, LX/0xIy;->LLJJIJI:LX/0xGh;

    iget v1, p0, LX/0xIy;->LLJJIJIIJIL:I

    iget v0, p0, LX/0xIy;->LLJJIJIL:I

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v4, v3, v2, v0}, LX/0xIz;-><init>(LX/0xGh;LX/0xGh;Z)V

    invoke-direct {v9, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x7

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/0xIv;->LIZ(LX/0xIv;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/084X;I)LX/0xIv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
