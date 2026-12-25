.class public final LX/0bJi;
.super LX/0bJm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0bJh;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/0bJh;Ljava/lang/String;Lkotlin/jvm/internal/AwS358S0200000_17_I1;)V
    .locals 0

    iput-object p2, p0, LX/0bJi;->LIZ:LX/0bJh;

    iput-object p4, p0, LX/0bJi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0bJi;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/0bJi;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, LX/0bJm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0bJi;->LIZ:LX/0bJh;

    iget-boolean v0, v0, LX/0bJh;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0bJi;->LIZ:LX/0bJh;

    iget-object v4, v5, LX/0bJh;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0bJj;

    iget-object v2, p0, LX/0bJi;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0bJi;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0bJi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v5, v2, v0}, LX/0bJj;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/0bJh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0bJi;->LIZ:LX/0bJh;

    iget-boolean v0, v0, LX/0bJh;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bJi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0bJi;->LIZ:LX/0bJh;

    iget-boolean v0, v0, LX/0bJh;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0bJi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0bJi;->LIZ:LX/0bJh;

    iget-boolean v0, v0, LX/0bJh;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0bJi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
