.class public final LX/1Jsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1Jst;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1Jst;LY/ARunnableS85S0100000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Jsu;->LL:LX/1Jst;

    iput-object p2, p0, LX/1Jsu;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, LX/1Jsu;->LL:LX/1Jst;

    iget-object v1, v0, LX/1Jst;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Jsu;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Jsu;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
