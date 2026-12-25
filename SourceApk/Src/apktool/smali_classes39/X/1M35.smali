.class public final LX/1M35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M38;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;)LX/1M36;
    .locals 3

    new-instance v2, LX/1M36;

    new-instance v1, LX/1WNH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WNH;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1M36;-><init>(LX/1WNH;)V

    return-object v2
.end method
