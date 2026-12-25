.class public final LX/1WOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1WOm;


# direct methods
.method public constructor <init>(LX/1WOm;)V
    .locals 0

    iput-object p1, p0, LX/1WOn;->LL:LX/1WOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    const-string v1, "Lynx"

    const-string v0, "onGlobalLayout invoked."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WOn;->LL:LX/1WOm;

    invoke-virtual {v0}, LX/1WOm;->LIZ()V

    return-void
.end method
