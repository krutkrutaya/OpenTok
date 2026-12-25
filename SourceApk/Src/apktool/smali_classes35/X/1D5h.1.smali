.class public final LX/1D5h;
.super LX/1D8l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D8l<",
        "LX/031L;",
        "LX/1ePP;",
        "LX/1D66;",
        "LX/1D5t;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:LX/031L;


# direct methods
.method public constructor <init>(LX/031L;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1D8l;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1D5h;->LJI:LX/031L;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    const/16 v0, 0x48

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public static final LJI(Ljava/lang/Object;)LX/1D8n;
    .locals 1

    check-cast p0, LX/1D66;

    new-instance v0, LX/1D5i;

    invoke-direct {v0, p0}, LX/1D5i;-><init>(LX/1D66;)V

    return-object v0
.end method


# virtual methods
.method public final LJ()LX/1D8n;
    .locals 1

    new-instance v0, LX/1D5k;

    invoke-direct {v0}, LX/1D5k;-><init>()V

    return-object v0
.end method
