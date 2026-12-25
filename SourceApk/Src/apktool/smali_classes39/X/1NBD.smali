.class public final LX/1NBD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;)V
    .locals 0

    iput-object p1, p0, LX/1NBD;->LL:LX/09BG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1NBD;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJLIIL()Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->ki2(LX/0Aoq;)V

    :cond_0
    return-void
.end method
