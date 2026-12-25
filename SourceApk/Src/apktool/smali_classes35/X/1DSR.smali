.class public final LX/1DSR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BQy;",
        "LX/0BQy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V
    .locals 1

    iput-object p1, p0, LX/1DSR;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BQy;

    new-instance v4, LX/084X;

    iget-object v0, p0, LX/1DSR;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/0BQy;->LL:Z

    iget-boolean v2, p1, LX/0BQy;->LLJJIJI:Z

    iget-boolean v1, p1, LX/0BQy;->LLJJIJIIJIL:Z

    new-instance v0, LX/0BQy;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0BQy;-><init>(ZZZLX/084X;)V

    return-object v0
.end method
