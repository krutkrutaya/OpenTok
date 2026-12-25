.class public final LX/0KIM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KIG;


# direct methods
.method public constructor <init>(LX/0KIG;)V
    .locals 0

    iput-object p1, p0, LX/0KIM;->LL:LX/0KIG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0KIM;->LL:LX/0KIG;

    invoke-virtual {v0}, LX/0KIG;->getOnNoteGuideAvatarTap()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
