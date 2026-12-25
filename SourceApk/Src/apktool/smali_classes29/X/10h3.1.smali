.class public final LX/10h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RiR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FYb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/10h3;->LL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LJJLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/10h3;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/Spanned;",
            "LX/0Rhw;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/util/Size;"
        }
    .end annotation

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public final getSyncDrawCustomDataWidget()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
