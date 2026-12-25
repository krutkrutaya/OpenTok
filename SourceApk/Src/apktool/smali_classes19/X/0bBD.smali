.class public final LX/0bBD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0Lzb;


# direct methods
.method public constructor <init>(LX/0Lzb;)V
    .locals 0

    iput-object p1, p0, LX/0bBD;->LL:LX/0Lzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/0bBD;->LL:LX/0Lzb;

    invoke-virtual {v0}, LX/0Lzb;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method
