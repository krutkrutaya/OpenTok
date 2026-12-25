.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;
.source "SourceFile"


# static fields
.field public static final LLJLLIL:I = 0x8


# instance fields
.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;-><init>(LX/1SgD;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public s3()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Sf0;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Sf0;

    const/16 v3, 0x3e9

    const-string v4, ""

    const-string v5, ""

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0, v7}, LX/1Sf1;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/1Sf0;

    const/16 v3, 0x3ea

    const-string v4, ""

    const-string v5, ""

    invoke-direct/range {v2 .. v8}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLL:Ljava/util/List;

    invoke-static {v0, v7}, LX/1Sf1;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s4()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v1

    sget-object v0, LX/1SeC;->LIZ:LX/1SeC;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->BQ2(LX/1Se7;)LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v1

    sget-object v0, LX/1Se9;->LIZ:LX/1Se9;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->BQ2(LX/1Se7;)LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
