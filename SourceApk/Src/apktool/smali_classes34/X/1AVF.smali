.class public final LX/1AVF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1AVE;


# direct methods
.method public constructor <init>(LX/1AVE;)V
    .locals 0

    iput-object p1, p0, LX/1AVF;->LL:LX/1AVE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/1AVF;->LL:LX/1AVE;

    invoke-virtual {v0}, LX/1AVE;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method
