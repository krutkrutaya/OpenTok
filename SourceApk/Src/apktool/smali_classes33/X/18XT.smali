.class public final LX/18XT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18YP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18XO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18XT;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
    .locals 1

    iget-object v0, p0, LX/18XT;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0}, LX/18XM;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/18XT;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0}, LX/18XM;->LJII()V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 1

    iget-object v0, p0, LX/18XT;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18XM;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/18XT;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0}, LX/18XM;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(IJLcom/bytedance/ies/nle/editor_jni/NLETrack;)V
    .locals 1

    iget-object v0, p0, LX/18XT;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/18XF;->LJ(IJLcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-void
.end method

.method public final onScaleBegin()V
    .locals 2

    iget-object v1, p0, LX/18XT;->LIZ:LX/18XO;

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onScaleEnd()V
    .locals 2

    iget-object v1, p0, LX/18XT;->LIZ:LX/18XO;

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
