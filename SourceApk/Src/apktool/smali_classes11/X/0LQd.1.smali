.class public final LX/0LQd;
.super LX/0KBE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KBE<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0LQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LQd;

    invoke-direct {v0}, LX/0LQd;-><init>()V

    sput-object v0, LX/0LQd;->LIZJ:LX/0LQd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KBE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0Jk0;Z)V
    .locals 2

    iget-object v0, p4, LX/0Jk0;->LIZJ:LX/0Jge;

    invoke-interface {v0}, LX/0Jge;->LIZ()LX/0Jjx;

    move-result-object v1

    instance-of v0, v1, LX/0Jjy;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Jjy;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0Jjy;->LIZIZ:LX/0K9s;

    if-eqz v1, :cond_4

    if-eqz p5, :cond_0

    invoke-virtual {p0, p1, p3, p4}, LX/0KBE;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0Jk0;)V

    :cond_0
    instance-of v0, p1, LX/0KBF;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0KBF;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, LX/0KBF;->setUIConfig(LX/0Jk0;)V

    invoke-interface {v0, p3}, LX/0KBF;->setContainerView(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    :cond_1
    iget-object v0, p4, LX/0Jk0;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p4, LX/0Jk0;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    instance-of v0, v1, LX/0KAv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0KAv;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0KAv;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    new-instance v0, LX/0KBX;

    invoke-direct {v0, p3, p1, p1, p2}, LX/0KBX;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/view/View;Landroid/view/View;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0K9s;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    instance-of v0, p3, LX/0KAv;

    if-eqz v0, :cond_1

    new-instance p2, LX/0LCq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v1}, LX/0LCq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_0
    return-object p2

    :cond_1
    instance-of v0, p3, LX/0LtT;

    if-eqz v0, :cond_2

    new-instance p2, LX/1GlX;

    invoke-direct {p2, p1}, LX/1GlX;-><init>(Landroid/content/Context;)V

    return-object p2

    :cond_2
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p2
.end method
