.class public final synthetic LX/0Upj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lbj7/u;

.field public final synthetic LLJJIJI:LX/0JRn;


# direct methods
.method public synthetic constructor <init>(Lbj7/u;LX/0JRn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Upj;->LL:Lbj7/u;

    iput-object p2, p0, LX/0Upj;->LLJJIJI:LX/0JRn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Upj;->LL:Lbj7/u;

    iget-object v2, p0, LX/0Upj;->LLJJIJI:LX/0JRn;

    const-string v1, "TextHelper@ab81.dispatchLayoutEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
