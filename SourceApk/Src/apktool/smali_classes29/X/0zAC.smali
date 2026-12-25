.class public final LX/0zAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zAH;


# instance fields
.field public final synthetic LIZ:LX/0zA4;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/0zA4;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    iput-object p1, p0, LX/0zAC;->LIZ:LX/0zA4;

    iput-object p2, p0, LX/0zAC;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0zAC;->LIZ:LX/0zA4;

    iget-object v2, v0, LX/0zA4;->LLJJIJIL:LX/031F;

    iget-object v1, p0, LX/0zAC;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/031F;->LLJLIL:Z

    new-instance v0, LX/0QZ8;

    invoke-direct {v0, v2}, LX/0QZ8;-><init>(LX/031F;)V

    invoke-virtual {v2, v1, p1, v0}, LX/031F;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
