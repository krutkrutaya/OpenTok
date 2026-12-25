.class public final LX/0doQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dpS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dpS<",
        "LX/0dpG;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lr1h/b;Ljava/lang/Object;)Landroid/text/Spannable;
    .locals 4

    check-cast p2, LX/0dp7;

    invoke-interface {p1}, Lr1h/b;->LIZ()LX/0dpP;

    invoke-virtual {p2}, LX/0dp7;->LJIILJJIL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lr1h/b;->getFrom()LX/0doK;

    move-result-object v1

    sget-object v0, LX/0doK;->PUBLISH_PREVIEW:LX/0doK;

    const-string v2, "\n"

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const-string v0, " "

    invoke-static {v3, v2, v0, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dpP;->LIZIZ(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lr1h/b;->getFrom()LX/0doK;

    move-result-object v1

    sget-object v0, LX/0doK;->IMAGE_PUBLISH_PREVIEW:LX/0doK;

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\n+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dpP;->LIZIZ(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0dpP;->LIZIZ(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method
