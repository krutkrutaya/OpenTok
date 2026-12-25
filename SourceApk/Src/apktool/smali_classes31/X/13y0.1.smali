.class public final LX/13y0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14fp;",
        "LX/14fp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;I)V
    .locals 1

    iput-object p1, p0, LX/13y0;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iput p2, p0, LX/13y0;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/14fp;

    iget-object v1, p0, LX/13y0;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget v0, p0, LX/13y0;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const v7, 0xfffe

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/14fp;->LIZIZ(LX/14fp;Ljava/lang/CharSequence;ZZZI)LX/14fp;

    move-result-object v0

    return-object v0
.end method
