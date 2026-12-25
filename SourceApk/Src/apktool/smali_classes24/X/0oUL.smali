.class public final LX/0oUL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oUp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0oUL;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-boolean p2, p0, LX/0oUL;->LIZIZ:Z

    iput-boolean p3, p0, LX/0oUL;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oUI;)V
    .locals 3

    invoke-static {}, LX/0oUI;->LIZ()V

    iget-object v2, p0, LX/0oUL;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0oUL;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oUL;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->J(Ljava/lang/Runnable;Z)LX/010Q;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
