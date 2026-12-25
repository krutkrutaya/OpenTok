.class public final LX/0LhV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn$onActualViewCreated$1$6$invokeSuspend$$inlined$map$1$2"
    f = "InputIconBtn.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0lHH;


# direct methods
.method public constructor <init>(LX/0lHH;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0LhV;->LLJJIJIIJIL:LX/0lHH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InputIconBtn@ba56.onActualViewCreated$1$6$invokeSuspend$$inlined$map$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LhV;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0LhV;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LhV;->LLJJIJI:I

    iget-object v1, p0, LX/0LhV;->LLJJIJIIJIL:LX/0lHH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lHH;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
