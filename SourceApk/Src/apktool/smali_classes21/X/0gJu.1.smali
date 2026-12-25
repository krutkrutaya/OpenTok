.class public final LX/0gJu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.input.PlayableRotatingPlaceholder"
    f = "PlayableRotatingPlaceholder.kt"
    l = {
        0x6b,
        0x71,
        0x75
    }
    m = "playLoop"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0gJv;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0gJv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gJv;",
            "LX/03z4<",
            "-",
            "LX/0gJu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gJu;->LLJJJJJIL:LX/0gJv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableRotatingPlaceholder@3811.playLoop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gJu;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0gJu;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gJu;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0gJu;->LLJJJJJIL:LX/0gJv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0gJv;->LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
