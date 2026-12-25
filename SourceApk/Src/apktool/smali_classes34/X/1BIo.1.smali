.class public final LX/1BIo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BIp;


# instance fields
.field public final synthetic LIZ:LX/0Dsu;


# direct methods
.method public constructor <init>(LX/0Dsu;)V
    .locals 0

    iput-object p1, p0, LX/1BIo;->LIZ:LX/0Dsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BIo;->LIZ:LX/0Dsu;

    invoke-virtual {v0, p1}, LX/0Dsu;->LLLIL(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    return-void
.end method
