.class public final LX/0Ll3;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

.field public final synthetic LLJJIJIIJIL:LX/0690;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0690;Z)V
    .locals 0

    iput-object p1, p0, LX/0Ll3;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0Ll3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iput-object p3, p0, LX/0Ll3;->LLJJIJIIJIL:LX/0690;

    iput-boolean p4, p0, LX/0Ll3;->LLJJIJIL:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method

.method public static final synthetic LIZ(LX/0Ll3;Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0690;->cb(Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 9

    iget-boolean v0, p0, LX/0Ll3;->LLJJIJIL:Z

    new-instance v1, LX/0Ll4;

    iget-object v2, p0, LX/0Ll3;->LL:LX/0Eoa;

    iget-object v3, p0, LX/0Ll3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v4, p0, LX/0Ll3;->LLJJIJIIJIL:LX/0690;

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v8}, LX/0Ll4;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0690;Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->iu(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 8

    iget-boolean v0, p0, LX/0Ll3;->LLJJIJIL:Z

    new-instance v1, LX/1J09;

    iget-object v2, p0, LX/0Ll3;->LL:LX/0Eoa;

    iget-object v3, p0, LX/0Ll3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v4, p0, LX/0Ll3;->LLJJIJIIJIL:LX/0690;

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/1J09;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0690;Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->iu(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 8

    move-object v4, p0

    iget-boolean v0, v4, LX/0Ll3;->LLJJIJIL:Z

    new-instance v1, LX/1J0A;

    iget-object v2, v4, LX/0Ll3;->LL:LX/0Eoa;

    iget-object v3, v4, LX/0Ll3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v7, v4, LX/0Ll3;->LLJJIJIIJIL:LX/0690;

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/1J0A;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0Ll3;Landroid/net/Uri;Landroid/view/View;LX/0690;)V

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->iu(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
