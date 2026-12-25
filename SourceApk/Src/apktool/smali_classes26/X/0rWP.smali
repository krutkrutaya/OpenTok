.class public final LX/0rWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rWJ;

.field public final synthetic LIZIZ:LX/0rWT;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/0rWJ;LX/0rWT;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0rWP;->LIZ:LX/0rWJ;

    iput-object p2, p0, LX/0rWP;->LIZIZ:LX/0rWT;

    iput-object p3, p0, LX/0rWP;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0rWP;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0x7f116596

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0rWP;->LIZ:LX/0rWJ;

    iget-object v2, p0, LX/0rWP;->LIZIZ:LX/0rWT;

    iget-object v1, p0, LX/0rWP;->LIZJ:Ljava/lang/String;

    iget v0, p0, LX/0rWP;->LIZLLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0rWJ;->LJJJLZIJ(LX/0rWT;Ljava/lang/String;I)V

    return-void
.end method
