.class public final LX/1CwC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dtn;


# instance fields
.field public final synthetic LIZ:LX/1CwI;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CwI;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CwI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CwC;->LIZ:LX/1CwI;

    iput-object p2, p0, LX/1CwC;->LIZIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 5

    iget-object v4, p0, LX/1CwC;->LIZ:LX/1CwI;

    iget-object v1, v4, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLL:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v4, LX/1CwI;->LLJJJ:LX/1CsO;

    new-instance v2, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    iget-object v1, p0, LX/1CwC;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x57

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1CwI;Ljava/util/Map;I)V

    invoke-static {v3, v2}, LX/1Cv1;->LIZIZ(LX/1CsO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
