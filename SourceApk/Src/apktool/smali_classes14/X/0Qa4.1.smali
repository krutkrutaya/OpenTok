.class public final LX/0Qa4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHE;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;


# direct methods
.method public constructor <init>(LX/0EHE;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 1

    iput-object p1, p0, LX/0Qa4;->LL:LX/0EHE;

    iput-object p2, p0, LX/0Qa4;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0Qa4;->LL:LX/0EHE;

    new-instance v0, LX/0Qa3;

    invoke-direct {v0, v1}, LX/0Qa3;-><init>(LX/0EHE;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Va3(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Qa4;->LL:LX/0EHE;

    iget-object v2, p0, LX/0Qa4;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    const/4 v0, 0x5

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0EHE;->LJJIJIIJI(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z[I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method
