.class public final LX/02KZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor"
    f = "PlatformTextInputModifierNode.kt"
    l = {
        0xdb
    }
    m = "textInputSession"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/00CX;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/00CX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00CX;",
            "LX/03z4<",
            "-",
            "LX/02KZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02KZ;->LLJJIJI:LX/00CX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02KZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/02KZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02KZ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/02KZ;->LLJJIJI:LX/00CX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/00CX;->LIZ(LX/01ro;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
