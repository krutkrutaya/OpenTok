.class public final LX/0wGy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0LIm;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell<",
            "LX/0KlK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LIm;Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LIm;",
            "Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell<",
            "LX/0KlK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wGy;->LL:LX/0LIm;

    iput-object p2, p0, LX/0wGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    sget-object v5, LX/0wH0;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wGy;->LL:LX/0LIm;

    invoke-interface {v0}, LX/0LIm;->LIZIZ()V

    iget-object v0, p0, LX/0wGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;->LIZIZ()V

    return-void
.end method
