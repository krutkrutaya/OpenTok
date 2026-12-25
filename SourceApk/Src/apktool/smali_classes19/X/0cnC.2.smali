.class public final LX/0cnC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153c;",
        "LX/153c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0cnC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cnC;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0cnC;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/153c;

    iget-object v7, p0, LX/0cnC;->LL:Ljava/lang/String;

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v1, p0, LX/0cnC;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v8, p0, LX/0cnC;->LLJJIJIIJIL:Z

    const v13, 0xffcffe

    move-object v4, v2

    move-object v5, v2

    move v6, v3

    move v9, v3

    move-object v10, v2

    move v11, v3

    move v12, v3

    invoke-static/range {v0 .. v13}, LX/153c;->LJJIFFI(LX/153c;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/view/View$OnClickListener;ZZI)LX/153c;

    move-result-object v0

    return-object v0
.end method
