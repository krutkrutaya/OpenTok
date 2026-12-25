.class public final LX/0f22;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$6$3$1"
    f = "FullscreenMediaPreviewPage.kt"
    l = {
        0x33b
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0f2N;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJJIL:LX/01JC;

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0f2N;ZLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f2N;",
            "Z",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/01X7<",
            "LX/01JC;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f22;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f22;->LLJJIJI:LX/0f2N;

    iput-boolean p2, p0, LX/0f22;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0f22;->LLJJIJIL:LX/03KJ;

    iput-object p4, p0, LX/0f22;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p5, p0, LX/0f22;->LLJJJIL:LX/01JC;

    iput-object p6, p0, LX/0f22;->LLJJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0f22;

    iget-object v1, p0, LX/0f22;->LLJJIJI:LX/0f2N;

    iget-boolean v2, p0, LX/0f22;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0f22;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/0f22;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v5, p0, LX/0f22;->LLJJJIL:LX/01JC;

    iget-object v6, p0, LX/0f22;->LLJJJJ:LX/01X7;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0f22;-><init>(LX/0f2N;ZLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/03z4;)V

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
    .locals 14

    const-string v13, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$6$3$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object v6, p0

    iget v0, v6, LX/0f22;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0f22;->LLJJIJI:LX/0f2N;

    iget-object v11, v3, LX/0f2N;->LIZ:LX/01J6;

    iget-object v10, v3, LX/0f2N;->LIZLLL:LX/01J6;

    iget-object v2, v6, LX/0f22;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v6, LX/0f22;->LLJJJIL:LX/01JC;

    iget-object v0, v6, LX/0f22;->LLJJJJ:LX/01X7;

    invoke-static {v2, v1, v3, v0}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v0

    iget-boolean v2, v6, LX/0f22;->LLJJIJIIJIL:Z

    invoke-static {v0, v1, v11, v2}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v0

    invoke-static {v0, v10}, LX/0t7C;->LIZ(LX/01J6;LX/01J6;)J

    move-result-wide v2

    sget-object v9, LX/0tAx;->LIZ:LX/0tB1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "zoom end fix: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/01J3;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", input: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v6, LX/0f22;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v7, v6, LX/0f22;->LLJJJIL:LX/01JC;

    iget-object v1, v6, LX/0f22;->LLJJIJI:LX/0f2N;

    iget-object v0, v6, LX/0f22;->LLJJJJ:LX/01X7;

    invoke-static {v12, v7, v1, v0}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v0

    iget-boolean v7, v6, LX/0f22;->LLJJIJIIJIL:Z

    invoke-static {v0, v1, v11, v7}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0tB1;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0f22;->LLJJIJIL:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/00dz;

    invoke-virtual {v7}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    new-instance v8, LX/01J3;

    invoke-direct {v8, v0, v1}, LX/01J3;-><init>(J)V

    sget-object v3, LX/00eD;->LIZ:LX/01ib;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/16 v0, 0xfa

    invoke-static {v0, v2, v3, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0xc

    iput v4, v6, LX/0f22;->LL:I

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
