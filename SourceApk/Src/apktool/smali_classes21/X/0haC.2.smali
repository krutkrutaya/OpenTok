.class public final LX/0haC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0haA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0SFK;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/userservice/UserService;

.field public final LLJJIJIIJIL:LX/0haD;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Pc()LX/0SFK;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0haC;->LL:LX/0SFK;

    iput-object v0, p0, LX/0haC;->LLJJIJI:Lcom/bytedance/android/livesdk/userservice/UserService;

    new-instance v0, LX/0haD;

    invoke-direct {v0, p0}, LX/0haD;-><init>(LX/0haC;)V

    iput-object v0, p0, LX/0haC;->LLJJIJIIJIL:LX/0haD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0haC;->LLJJIJIIJIL:LX/0haD;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
