.class public final synthetic LX/0rli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IxO;


# direct methods
.method public synthetic constructor <init>(LX/0IxO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rli;->LL:LX/0IxO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rli;->LL:LX/0IxO;

    nop

    invoke-static {v0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadWidgetsBeforeFragmentRemove$23(LX/0IxO;)V

    return-void
.end method
