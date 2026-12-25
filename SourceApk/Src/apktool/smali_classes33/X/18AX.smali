.class public abstract LX/18AX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ntn;


# instance fields
.field public final LIZ:LX/18LP;

.field public LIZIZ:Z

.field public LIZJ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;


# direct methods
.method public constructor <init>(LX/18LP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18AX;->LIZ:LX/18LP;

    return-void
.end method


# virtual methods
.method public final LIZ()[Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/18AX;->LIZIZ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v1

    sget-object v0, LX/0p8R;->VIDEO:LX/0p8R;

    invoke-interface {v1, v0}, LX/189Q;->LJJIIZ(LX/0p8R;)LX/0p8Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0p8Z;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LIZIZ()LX/18LP;
.end method

.method public LIZJ()Lcom/ss/android/vesdk/runtime/VEEditorResManager;
    .locals 1

    iget-object v0, p0, LX/18AX;->LIZJ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    return-object v0
.end method
