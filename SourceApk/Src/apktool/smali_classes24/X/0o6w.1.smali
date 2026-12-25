.class public final LX/0o6w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$applyEffectToPlayer$2$1"
    f = "TextTemplateComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/textemplate/k;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0yJc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;ZZZLX/0yJc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/textemplate/k;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;ZZZ",
            "LX/0yJc;",
            "LX/03z4<",
            "-",
            "LX/0o6w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6w;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    iput-object p2, p0, LX/0o6w;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0o6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/0o6w;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0o6w;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0o6w;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0o6w;->LLJJJJ:Lkotlin/Pair;

    iput-boolean p8, p0, LX/0o6w;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0o6w;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0o6w;->LLJJL:Z

    iput-object p11, p0, LX/0o6w;->LLJJLIIIJLLLLLLLZ:LX/0yJc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0o6w;

    iget-object v1, p0, LX/0o6w;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v2, p0, LX/0o6w;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/0o6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LX/0o6w;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0o6w;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0o6w;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0o6w;->LLJJJJ:Lkotlin/Pair;

    iget-boolean v8, p0, LX/0o6w;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/0o6w;->LLJJJJLIIL:Z

    iget-boolean v10, p0, LX/0o6w;->LLJJL:Z

    iget-object v11, p0, LX/0o6w;->LLJJLIIIJLLLLLLLZ:LX/0yJc;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0o6w;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;ZZZLX/0yJc;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v3, "TextTemplateComponent@b18.applyEffectToPlayer$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0o6w;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLII:LX/1Sy8;

    iget-object v1, v0, LX/0o6w;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0o74;

    iget-object v10, v0, LX/0o6w;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, v0, LX/0o6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v12, v0, LX/0o6w;->LLJJIJIL:Ljava/lang/String;

    const-string v8, ""

    if-nez v12, :cond_0

    move-object v12, v8

    :cond_0
    iget-object v13, v0, LX/0o6w;->LLJJJ:Ljava/lang/String;

    iget-object v14, v0, LX/0o6w;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0o74;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v9}, LX/1Sy8;->LJI(Ljava/lang/String;LX/0o74;)V

    iget-object v4, v0, LX/0o6w;->LL:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v5, v0, LX/0o6w;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v0, LX/0o6w;->LLJJJJ:Lkotlin/Pair;

    iget-object v7, v0, LX/0o6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v0, LX/0o6w;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v8, v1

    :cond_1
    iget-object v9, v0, LX/0o6w;->LLJJJ:Ljava/lang/String;

    iget-object v10, v0, LX/0o6w;->LLJJJIL:Ljava/lang/String;

    iget-boolean v11, v0, LX/0o6w;->LLJJJJJIL:Z

    iget-boolean v12, v0, LX/0o6w;->LLJJJJLIIL:Z

    iget-boolean v13, v0, LX/0o6w;->LLJJL:Z

    iget-object v0, v0, LX/0o6w;->LLJJLIIIJLLLLLLLZ:LX/0yJc;

    const-string v14, ""

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/textemplate/k;->Y7(Lcom/ss/android/ugc/aweme/textemplate/k;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLX/0yJc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
