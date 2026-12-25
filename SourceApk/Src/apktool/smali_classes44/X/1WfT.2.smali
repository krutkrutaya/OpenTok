.class public final LX/1WfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WfJ;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/1SgD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WfT;->LIZ:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/19EY;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/1WfT;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wjG;LX/0wjI;)LX/19EY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wjG;LX/0wjI;)LX/19EY;
    .locals 9

    move-object v4, p1

    invoke-static {v4}, LX/0woi;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1WfU;

    iget-object v2, p0, LX/1WfT;->LIZ:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/0wjI;I)V

    invoke-direct {v3, v4, v2, v1}, LX/1WfU;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    return-object v3

    :cond_0
    invoke-static {v4}, LX/0woi;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0xAc;

    iget-object v5, p0, LX/1WfT;->LIZ:LX/1SgD;

    const/4 v6, 0x0

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x6a

    invoke-direct {v8, p3, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0wjI;I)V

    invoke-direct/range {v3 .. v8}, LX/0xAc;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    new-instance v3, LX/0xAc;

    iget-object v5, p0, LX/1WfT;->LIZ:LX/1SgD;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xc0

    invoke-direct {v7, p3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/0wjI;I)V

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0xAc;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_2
    new-instance v0, LX/1WfO;

    invoke-direct {v0, p3}, LX/1WfO;-><init>(LX/0wjI;)V

    return-object v0
.end method
