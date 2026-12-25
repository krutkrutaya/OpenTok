.class public final Lcom/ss/android/ugc/aweme/share/improve/channel/FakeInviteFriendsChannel;
.super Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;
.source "SourceFile"


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0R1J;Z)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(Landroid/view/View;Z)V
    .locals 3

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0nuL;

    invoke-direct {v0, p1, v2}, LX/0nuL;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AFwS226S0000000_37_I1;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "Relation_Sharer"

    const-string v0, "fake invite friends channel show"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJ(Landroid/content/Context;LX/0QHS;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "invitation"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const v0, 0x7f114737

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
