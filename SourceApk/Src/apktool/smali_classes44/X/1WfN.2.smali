.class public final LX/1WfN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WfJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/19EY;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/1WfN;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wjG;LX/0wjI;)LX/19EY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wjG;LX/0wjI;)LX/19EY;
    .locals 3

    invoke-static {p1}, LX/0woi;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1WfR;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0wjG;I)V

    invoke-direct {v2, p1, v1}, LX/1WfR;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    return-object v2

    :cond_0
    new-instance v0, LX/1WfO;

    invoke-direct {v0, p3}, LX/1WfO;-><init>(LX/0wjI;)V

    return-object v0
.end method
