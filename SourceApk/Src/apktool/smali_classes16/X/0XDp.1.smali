.class public final synthetic LX/0XDp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxView;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XDp;->LL:Lcom/lynx/tasm/LynxView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0XDp;->LL:Lcom/lynx/tasm/LynxView;

    invoke-static {v0}, Lcom/lynx/tasm/LynxView;->LJIIZILJ(Lcom/lynx/tasm/LynxView;)V

    return-void
.end method
