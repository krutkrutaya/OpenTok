.class public final synthetic LX/1WLL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/1WLI;


# direct methods
.method public synthetic constructor <init>(LX/1WLI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WLL;->LL:LX/1WLI;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, LX/1WLL;->LL:LX/1WLI;

    invoke-virtual {v0}, LX/1WLI;->LIZIZ()V

    return-void
.end method
