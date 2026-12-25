.class public final LX/05Te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05F7;


# instance fields
.field public final LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Te;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final y3(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/05Te;->LL:LX/02LM;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v1

    instance-of v0, v1, LX/055z;

    if-eqz v0, :cond_1

    check-cast v1, LX/055z;

    if-eqz v1, :cond_1

    invoke-static {v2, v1, p1, p2}, LX/1Z8c;->LIZIZ(LX/02LM;LX/055z;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    return-void
.end method
