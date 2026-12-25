.class public final LX/0hhL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0hgu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0hhN;

.field public final LLJJIJI:Lcom/google/gson/Gson;

.field public final LLJJIJIIJIL:LX/0hhB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hhN;

    invoke-direct {v0}, LX/0hhN;-><init>()V

    iput-object v0, p0, LX/0hhL;->LL:LX/0hhN;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/0hhL;->LLJJIJI:Lcom/google/gson/Gson;

    new-instance v0, LX/0hhB;

    invoke-direct {v0, p1, p0}, LX/0hhB;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;LX/0hhL;)V

    iput-object v0, p0, LX/0hhL;->LLJJIJIIJIL:LX/0hhB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0hhL;->LLJJIJIIJIL:LX/0hhB;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
