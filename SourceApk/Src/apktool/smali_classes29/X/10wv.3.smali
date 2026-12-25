.class public final synthetic LX/10wv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10wn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "LX/10wk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/10wl;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/10wl;

    const-string v4, "attach"

    const-string v5, "attach(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TaskResultContentSection;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d2118

    invoke-static {v0, p1}, LX/10wm;->LIZLLL(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v0, LX/10wk;

    invoke-direct {v0, v1}, LX/10wk;-><init>(Landroid/widget/LinearLayout;)V

    return-object v0
.end method
