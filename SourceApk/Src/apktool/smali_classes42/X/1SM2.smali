.class public LX/1SM2;
.super Lrwl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrwl/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwl/b<",
        "LX/0iSe;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lrwl/b;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6()I
    .locals 1

    const v0, 0x7f0a8214

    return v0
.end method
