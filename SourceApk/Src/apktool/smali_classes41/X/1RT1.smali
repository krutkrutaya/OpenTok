.class public final LX/1RT1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1RSr;

.field public final synthetic LLJJIJI:LX/1RSf;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1RSr;LX/1RSf;I)V
    .locals 0

    iput-object p1, p0, LX/1RT1;->LL:LX/1RSr;

    iput-object p2, p0, LX/1RT1;->LLJJIJI:LX/1RSf;

    iput p3, p0, LX/1RT1;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-object v3, p0, LX/1RT1;->LL:LX/1RSr;

    iget-object v2, p0, LX/1RT1;->LLJJIJI:LX/1RSf;

    iget v1, p0, LX/1RT1;->LLJJIJIIJIL:I

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1RSs;->LJIILIIL(LX/1RSf;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
