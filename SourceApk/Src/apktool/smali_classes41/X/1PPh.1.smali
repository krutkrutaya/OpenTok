.class public final LX/1PPh;
.super LX/1PPj;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1PPT;


# direct methods
.method public constructor <init>(LX/1PPT;)V
    .locals 0

    iput-object p1, p0, LX/1PPh;->LL:LX/1PPT;

    invoke-direct {p0}, LX/1PPj;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILLL(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, LX/1PPh;->LL:LX/1PPT;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIIIZZ(LX/0H1G;)V

    return-void
.end method
