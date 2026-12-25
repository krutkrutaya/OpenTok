.class public final LX/0VHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(JLandroid/view/View$OnClickListener;)V
    .locals 0

    iput-wide p1, p0, LX/0VHP;->LL:J

    iput-object p3, p0, LX/0VHP;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-wide v5, p0, LX/0VHP;->LL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-wide v3, LX/0H7a;->LIZ:J

    sub-long v1, v7, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    sput-wide v7, LX/0H7a;->LIZ:J

    iget-object v0, p0, LX/0VHP;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
