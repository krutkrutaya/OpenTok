.class public final LX/0xpM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xpX;


# instance fields
.field public final synthetic LIZ:LX/0xpI;


# direct methods
.method public constructor <init>(LX/0xpI;)V
    .locals 0

    iput-object p1, p0, LX/0xpM;->LIZ:LX/0xpI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/0xpM;->LIZ:LX/0xpI;

    iget-object v2, v3, LX/0xpI;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;-><init>(LX/0xpI;II)V

    invoke-virtual {v3, v2, v1}, LX/0xpI;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 4

    iget-object v3, p0, LX/0xpM;->LIZ:LX/0xpI;

    iget-object v2, v3, LX/0xpI;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0102000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p2, v0}, Lkotlin/jvm/internal/AwS35S0102000_26_I1;-><init>(LX/0xpI;III)V

    invoke-virtual {v3, v2, v1}, LX/0xpI;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
