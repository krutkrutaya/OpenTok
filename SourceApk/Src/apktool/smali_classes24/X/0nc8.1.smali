.class public final LX/0nc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 0

    iput-object p1, p0, LX/0nc8;->LL:Lo1o/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/0nc8;->LL:Lo1o/d0;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lo1o/d0;->LLJLLL:Z

    return-void
.end method
