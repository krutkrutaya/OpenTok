.class public final synthetic LX/1WEl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/1WEg;


# direct methods
.method public synthetic constructor <init>(LX/1WEg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WEl;->LL:LX/1WEg;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v1, p0, LX/1WEl;->LL:LX/1WEg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WEg;->LLLLLLLLL:Landroid/view/View;

    return-void
.end method
