.class public final LX/0DZK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0DT9;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0DSh;


# direct methods
.method public constructor <init>(LX/0DT9;JLX/0DSh;)V
    .locals 0

    iput-object p1, p0, LX/0DZK;->LIZ:LX/0DT9;

    iput-wide p2, p0, LX/0DZK;->LIZIZ:J

    iput-object p4, p0, LX/0DZK;->LIZJ:LX/0DSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0DZK;->LIZ:LX/0DT9;

    iget-object v0, v2, LX/0DT9;->LIZJ:Landroid/view/View;

    new-instance v1, LX/0FDF;

    iget-wide v3, p0, LX/0DZK;->LIZIZ:J

    iget-object v6, p0, LX/0DZK;->LIZJ:LX/0DSh;

    invoke-direct/range {v1 .. v6}, LX/0FDF;-><init>(LX/0DT9;JLjava/lang/Boolean;LX/0DSh;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
