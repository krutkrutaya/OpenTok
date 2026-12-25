.class public final LX/1IGu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IHO;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I7l;",
            "LX/1I8P;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I7l;",
            "+",
            "LX/1I8P;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGu;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/1IGu;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I7l;)LX/1IHL;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasTaskEntryApi;->LIZ:LX/1IHN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasTaskEntryApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasTaskEntryApi;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1IGu;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I8P;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasTaskEntryApi;->LIZ(LX/1I8P;)LX/1IHE;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/1IHE;->LIZ:LX/1IGz;

    iget-object v4, v5, LX/1IHE;->LIZIZ:LX/0f4i;

    iget-boolean v0, p0, LX/1IGu;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget v0, v2, LX/1IGz;->LIZ:I

    if-nez v0, :cond_4

    :goto_0
    iget v0, v2, LX/1IGz;->LIZ:I

    if-le v0, v1, :cond_0

    sget-object v1, LX/1I7v;->LIZ:LX/1I7v;

    :goto_1
    new-instance v3, LX/1IHL;

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/0f4i;LX/1IHE;I)V

    invoke-direct {v3, v1, v2}, LX/1IHL;-><init>(LX/0OVe;Lkotlin/jvm/internal/AwS407S0200000_35_I1;)V

    return-object v3

    :cond_0
    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/1IGz;->LIZIZ:LX/1CKB;

    if-eqz v0, :cond_1

    new-instance v1, LX/1I7p;

    invoke-direct {v1, v0}, LX/1I7p;-><init>(LX/1CKB;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0OVf;->LIZ:LX/0OVf;

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    new-instance v1, LX/1I7p;

    iget-object v0, v4, LX/0f4i;->LIZIZ:LX/1CKB;

    invoke-direct {v1, v0}, LX/1I7p;-><init>(LX/1CKB;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0OVf;->LIZ:LX/0OVf;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "task_entry_unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
