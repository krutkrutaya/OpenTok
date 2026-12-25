.class public final LX/0o6a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils$bindCustomBubble$1$drawable$1"
    f = "IMMessageBubbleUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;ZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o6a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6a;->LL:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iput-object p2, p0, LX/0o6a;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0o6a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iput-boolean p4, p0, LX/0o6a;->LLJJIJIL:Z

    iput-object p5, p0, LX/0o6a;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0o6a;

    iget-object v1, p0, LX/0o6a;->LL:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iget-object v2, p0, LX/0o6a;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/0o6a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-boolean v4, p0, LX/0o6a;->LLJJIJIL:Z

    iget-object v5, p0, LX/0o6a;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0o6a;-><init>(Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "IMMessageBubbleUtils@3713.bindCustomBubble$1$drawable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0o6a;->LL:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iget-object v3, p0, LX/0o6a;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0o6a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-boolean v1, p0, LX/0o6a;->LLJJIJIL:Z

    iget-object v0, p0, LX/0o6a;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;ZLkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
