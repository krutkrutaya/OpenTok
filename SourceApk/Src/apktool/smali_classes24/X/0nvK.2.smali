.class public final LX/0nvK;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;)V
    .locals 4

    iput-object p1, p0, LX/0nvK;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    const-wide/16 v2, 0xbb8

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/0nvK;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLL()Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    move-result-object v2

    const/16 v1, 0x451

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
