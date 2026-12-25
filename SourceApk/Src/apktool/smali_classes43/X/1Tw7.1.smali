.class public final LX/1Tw7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateProviderTransaction"
    f = "TemplateProviderTransaction.kt"
    l = {
        0xb3
    }
    m = "resolveCompoundConflicts"
.end annotation


# instance fields
.field public LL:LX/1Tus;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1Ttd;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1Tun;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1Tw6;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1Tw6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tw6;",
            "LX/03z4<",
            "-",
            "LX/1Tw7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tw7;->LLJJJJLIIL:LX/1Tw6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TemplateProviderTransaction@fa4.resolveCompoundConflicts$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tw7;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Tw7;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tw7;->LLJJL:I

    iget-object v3, p0, LX/1Tw7;->LLJJJJLIIL:LX/1Tw6;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Tw6;->LJ(LX/1Tus;Ljava/lang/Object;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
