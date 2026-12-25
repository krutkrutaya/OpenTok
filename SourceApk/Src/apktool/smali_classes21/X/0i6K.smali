.class public final LX/0i6K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i6I;",
        "LX/0i6I;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    iput-object p1, p0, LX/0i6K;->LL:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0i6I;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget-object v0, p0, LX/0i6K;->LL:Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0i6I;->LIZ(LX/0i6I;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0i6I;

    move-result-object v0

    return-object v0
.end method
