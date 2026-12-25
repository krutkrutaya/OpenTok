.class public final LX/1XcF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1XcF;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XcF;

    invoke-direct {v0}, LX/1XcF;-><init>()V

    sput-object v0, LX/1XcF;->LIZ:LX/1XcF;

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1XcF;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v4, p1

    move/from16 v5, p2

    instance-of v0, v3, LX/1XcE;

    if-eqz v0, :cond_c

    move-object v9, v3

    check-cast v9, LX/1XcE;

    iget v2, v9, LX/1XcE;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, LX/1XcE;->LLJJJJ:I

    :goto_0
    iget-object v3, v9, LX/1XcE;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1XcE;->LLJJJJ:I

    const-string v13, "private"

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_4

    if-ne v0, v7, :cond_d

    iget v5, v9, LX/1XcE;->LLJJIJI:I

    iget v4, v9, LX/1XcE;->LL:I

    iget-object v0, v9, LX/1XcE;->LLJJIJIL:LX/03KK;

    iget-object v1, v9, LX/1XcE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iput-object v1, v9, LX/1XcE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

    iput-object v0, v9, LX/1XcE;->LLJJIJIL:LX/03KK;

    iput v4, v9, LX/1XcE;->LL:I

    iput v5, v9, LX/1XcE;->LLJJIJI:I

    iput v6, v9, LX/1XcE;->LLJJJJ:I

    new-instance v12, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v12, v6, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    invoke-virtual {v12}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, LX/03KK;->element:I

    if-lez v2, :cond_3

    const/4 v11, 0x1

    :goto_2
    new-instance v10, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x4f

    invoke-direct {v10, v12, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/046g;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x50

    invoke-direct {v3, v12, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/046g;I)V

    invoke-interface {v1, v4, v10, v3, v11}, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;->LIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v3, v8, :cond_5

    return-object v8

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget v5, v9, LX/1XcE;->LLJJIJI:I

    iget v4, v9, LX/1XcE;->LL:I

    iget-object v0, v9, LX/1XcE;->LLJJIJIL:LX/03KK;

    iget-object v1, v9, LX/1XcE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    instance-of v2, v10, LX/1XcG;

    if-eqz v2, :cond_e

    check-cast v10, LX/1XcG;

    if-eqz v10, :cond_e

    iget v2, v0, LX/03KK;->element:I

    if-ge v2, v5, :cond_6

    sget-object v2, LX/1XcG;->Companion:LX/1XcH;

    invoke-virtual {v10}, LX/1XcG;->getStage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, LX/1XcG;->getReason()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_6
    :goto_3
    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_7

    invoke-virtual {v10, v0}, LX/1XcG;->asRetried(I)LX/1XcG;

    move-result-object v10

    :cond_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :sswitch_0
    const-string v2, "timeout"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :sswitch_1
    const-string v2, "df_unready"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :sswitch_2
    const-string v2, "net"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :sswitch_3
    const-string v2, "http"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :sswitch_4
    const-string v2, "unknown"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "bulletin"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_8
    iget v2, v0, LX/03KK;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/03KK;->element:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "AuthKey node retrying ("

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LX/03KK;->element:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") after "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    iput-object v1, v9, LX/1XcE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

    iput-object v0, v9, LX/1XcE;->LLJJIJIL:LX/03KK;

    iput v4, v9, LX/1XcE;->LL:I

    iput v5, v9, LX/1XcE;->LLJJIJI:I

    iput v7, v9, LX/1XcE;->LLJJJJ:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_9
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/1XcF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

    if-nez v1, :cond_b

    new-instance v12, LX/1XcG;

    sget-object v0, LX/1XcG;->Companion:LX/1XcH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    invoke-virtual {v0}, LX/1IUn;->getScene()I

    move-result v0

    if-eq v4, v0, :cond_a

    const-string v13, "api"

    :cond_a
    const/16 v16, 0x0

    const-string v14, "unknown"

    const/4 v15, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v18}, LX/1XcG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v12}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_b
    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    goto/16 :goto_1

    :cond_c
    new-instance v9, LX/1XcE;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, LX/1XcE;-><init>(LX/1XcF;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x4e50b29f -> :sswitch_0
        -0x10fa53b6 -> :sswitch_4
        -0x417ec13 -> :sswitch_1
        0x1a99d -> :sswitch_2
        0x310888 -> :sswitch_3
    .end sparse-switch
.end method
