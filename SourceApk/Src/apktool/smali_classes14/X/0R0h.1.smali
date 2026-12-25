.class public abstract LX/0R0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035s;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0R0h;->LL:Landroid/content/Context;

    iput-object p1, p0, LX/0R0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0QGn;Landroid/view/View;)V
.end method

.method public final LJJ(LX/0QGn;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0R0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0R0h;->LL:Landroid/content/Context;

    new-instance v0, LX/13rS;

    invoke-direct {v0, p0, p1, p2}, LX/13rS;-><init>(LX/0R0h;LX/0QGn;Landroid/view/View;)V

    invoke-virtual {v2, v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0R0h;->LIZ(LX/0QGn;Landroid/view/View;)V

    return-void
.end method
