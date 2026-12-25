.class public final LX/00Dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic LL:LX/02Kn;


# direct methods
.method public constructor <init>(LX/02Kn;)V
    .locals 0

    iput-object p1, p0, LX/00Dk;->LL:LX/02Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/00Dk;->LL:LX/02Kn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Kn;->LJIIJJI(I)V

    const/4 v0, 0x1

    return v0
.end method
