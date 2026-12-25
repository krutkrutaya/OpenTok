.class public final LX/1SvZ;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/036m;


# direct methods
.method public constructor <init>(LX/036m;)V
    .locals 0

    iput-object p1, p0, LX/1SvZ;->LL:LX/036m;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1SvZ;->LL:LX/036m;

    invoke-virtual {v0, p1}, LX/036m;->LJJIFFI(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
