.class public final LX/1943;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0opA;


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:Z

.field public LIZJ:LX/0oXK;


# direct methods
.method public constructor <init>(LX/18LM;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1943;->LIZ:LX/18LM;

    iput-boolean p2, p0, LX/1943;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, LX/1943;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLILLIL()Z
    .locals 1

    invoke-static {}, LX/19Fj;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLLLLJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLJLJLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1943;->LIZIZ:Z

    return v0
.end method

.method public final LLLLLL()LX/0oXK;
    .locals 1

    iget-object v0, p0, LX/1943;->LIZJ:LX/0oXK;

    return-object v0
.end method
