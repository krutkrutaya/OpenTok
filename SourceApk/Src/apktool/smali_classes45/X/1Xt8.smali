.class public final LX/1Xt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompileTargetFileInfoPredict;


# instance fields
.field public final synthetic LIZ:LX/1Xsf;


# direct methods
.method public constructor <init>(LX/1Xsf;)V
    .locals 0

    iput-object p1, p0, LX/1Xt8;->LIZ:LX/1Xsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileTargetFileInfoPredict(JJZZ)V
    .locals 10

    new-instance v2, LX/1Xrv;

    const/16 v9, 0x10

    move v7, p5

    move-wide v5, p3

    move/from16 v8, p6

    move-wide v3, p1

    invoke-direct/range {v2 .. v9}, LX/1Xrv;-><init>(JJZZI)V

    iget-object v0, p0, LX/1Xt8;->LIZ:LX/1Xsf;

    iget-object v1, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v1, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-static {v2}, LX/1Xso;->LIZIZ(LX/1Xrv;)V

    return-void
.end method
