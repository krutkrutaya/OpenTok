.class public final synthetic LX/0ZN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rpy;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0Rpy;Ljava/lang/String;Ljava/lang/Throwable;JLjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZN9;->LL:LX/0Rpy;

    iput-object p2, p0, LX/0ZN9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZN9;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-wide p4, p0, LX/0ZN9;->LLJJIJIL:J

    iput-object p6, p0, LX/0ZN9;->LLJJJ:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0ZN9;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0ZN9;->LL:LX/0Rpy;

    iget-object v5, p0, LX/0ZN9;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ZN9;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-wide v0, p0, LX/0ZN9;->LLJJIJIL:J

    iget-object v2, p0, LX/0ZN9;->LLJJJ:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0ZN9;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0TBo;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    long-to-float v7, v0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v3 .. v9}, LX/0Rpy;->LJIIZILJ(IILjava/lang/String;Ljava/lang/String;FZLjava/lang/Integer;)V

    return-void
.end method
