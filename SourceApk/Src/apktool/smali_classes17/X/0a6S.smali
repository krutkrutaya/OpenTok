.class public final LX/0a6S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem$getHintResolver$1"
    f = "BusinessSingleChatroomInputAssem.kt"
    l = {
        0x1ec
    }
    m = "resolve"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0a6R;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0a6R;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a6R;",
            "LX/03z4<",
            "-",
            "LX/0a6S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a6S;->LLJJIJI:LX/0a6R;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BusinessSingleChatroomInputAssem@c6.getHintResolver$1$resolve$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0a6S;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0a6S;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0a6S;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0a6S;->LLJJIJI:LX/0a6R;

    invoke-virtual {v0, p0}, LX/0a6R;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
