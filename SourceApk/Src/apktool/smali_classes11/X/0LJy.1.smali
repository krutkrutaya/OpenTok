.class public final LX/0LJy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.task.SocialAsyncTaskScheduler"
    f = "SocialAsyncTaskScheduler.kt"
    l = {
        0xd3,
        0xdb
    }
    m = "start"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:LX/03uy;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0LKc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LKc<",
            "TP;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0LKc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LKc<",
            "TP;>;",
            "LX/03z4<",
            "-",
            "LX/0LJy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LJy;->LLJJJJJIL:LX/0LKc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SocialAsyncTaskScheduler@5632.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LJy;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0LJy;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LJy;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0LJy;->LLJJJJJIL:LX/0LKc;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0LKc;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
