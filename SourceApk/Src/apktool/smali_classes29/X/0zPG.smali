.class public final LX/0zPG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$enqueue$1"
    f = "AnimationQueueManagerAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0zPF;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/1SvQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0zPF;Lkotlin/jvm/functions/Function1;ZZJLX/1SvQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zPF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZJ",
            "LX/1SvQ;",
            "LX/03z4<",
            "-",
            "LX/0zPG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zPG;->LL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object p2, p0, LX/0zPG;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0zPG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0zPG;->LLJJIJIL:LX/0zPF;

    iput-object p5, p0, LX/0zPG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0zPG;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0zPG;->LLJJJJ:Z

    iput-wide p8, p0, LX/0zPG;->LLJJJJJIL:J

    iput-object p10, p0, LX/0zPG;->LLJJJJLIIL:LX/1SvQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0zPG;

    iget-object v1, p0, LX/0zPG;->LL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v2, p0, LX/0zPG;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0zPG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0zPG;->LLJJIJIL:LX/0zPF;

    iget-object v5, p0, LX/0zPG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/0zPG;->LLJJJIL:Z

    iget-boolean v7, p0, LX/0zPG;->LLJJJJ:Z

    iget-wide v8, p0, LX/0zPG;->LLJJJJJIL:J

    iget-object v10, p0, LX/0zPG;->LLJJJJLIIL:LX/1SvQ;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0zPG;-><init>(Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0zPF;Lkotlin/jvm/functions/Function1;ZZJLX/1SvQ;LX/03z4;)V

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
    .locals 12

    const-string v1, "AnimationQueueManagerAssem@5e87.enqueue$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zPG;->LL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v3, p0, LX/0zPG;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0zPG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0zPG;->LLJJIJIL:LX/0zPF;

    iget-object v6, p0, LX/0zPG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0zPG;->LLJJJIL:Z

    iget-boolean v8, p0, LX/0zPG;->LLJJJJ:Z

    iget-wide v9, p0, LX/0zPG;->LLJJJJJIL:J

    iget-object v11, p0, LX/0zPG;->LLJJJJLIIL:LX/1SvQ;

    invoke-virtual/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->enqueueInternal(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0zPF;Lkotlin/jvm/functions/Function1;ZZJLX/1SvQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
