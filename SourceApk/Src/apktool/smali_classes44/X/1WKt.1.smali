.class public final synthetic LX/1WKt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/1WKi;


# direct methods
.method public synthetic constructor <init>(LX/1WKi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WKt;->LL:LX/1WKi;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, LX/1WKt;->LL:LX/1WKi;

    invoke-virtual {v0}, LX/1WKi;->LIZJ()V

    return-void
.end method
