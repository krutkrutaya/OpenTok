.class public final synthetic LX/1CYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1CYd;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/1CYd;JI[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CYc;->LL:LX/1CYd;

    iput-wide p2, p0, LX/1CYc;->LLJJIJI:J

    iput p4, p0, LX/1CYc;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1CYc;->LLJJIJIL:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/1CYc;->LL:LX/1CYd;

    iget-wide v3, p0, LX/1CYc;->LLJJIJI:J

    iget v5, p0, LX/1CYc;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1CYc;->LLJJIJIL:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PaintingContext@8cd7.invoke$1$cb$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/1CYd;->LLJJJIL:Lcom/lynx/tasm/behavior/PaintingContext;

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->nativeInvokeCallback(JILcom/lynx/react/bridge/WritableArray;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
