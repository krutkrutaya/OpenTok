.class public final synthetic LX/0zrK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/base/e;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/base/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zrK;->LL:Lcom/lynx/tasm/base/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0zrK;->LL:Lcom/lynx/tasm/base/e;

    invoke-static {v0}, Lcom/lynx/tasm/LynxView;->LJIJ(Lcom/lynx/tasm/base/e;)V

    return-void
.end method
