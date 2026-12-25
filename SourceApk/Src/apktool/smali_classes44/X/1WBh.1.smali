.class public final synthetic LX/1WBh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;


# instance fields
.field public final synthetic LIZ:LX/1WBi;


# direct methods
.method public synthetic constructor <init>(LX/1WBi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WBh;->LIZ:LX/1WBi;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1WBh;->LIZ:LX/1WBi;

    invoke-static {v0, p1}, Lcom/lynx/tasm/LynxView;->LJIJI(LX/1WBi;Ljava/lang/Object;)V

    return-void
.end method
