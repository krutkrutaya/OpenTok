.class public final LX/1KtD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ng8;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/1Ksw;


# direct methods
.method public constructor <init>(LX/1Ksw;)V
    .locals 0

    iput-object p1, p0, LX/1KtD;->LIZIZ:LX/1Ksw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancelSuccess()V
    .locals 2

    iget-object v1, p0, LX/1KtD;->LIZIZ:LX/1Ksw;

    iget v0, p0, LX/1KtD;->LIZ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method
