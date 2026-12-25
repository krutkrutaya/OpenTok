.class public final LX/0mdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kqi;

.field public final synthetic LLJJIJI:LX/0ND0;


# direct methods
.method public constructor <init>(LX/0ND0;LX/0Kqi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0mdv;->LLJJIJI:LX/0ND0;

    iput-object p2, p0, LX/0mdv;->LL:LX/0Kqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0mdv;->LLJJIJI:LX/0ND0;

    iget-object v2, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mdv;->LL:LX/0Kqi;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ND0;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v2, p1, v0}, LX/0Kqi;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
