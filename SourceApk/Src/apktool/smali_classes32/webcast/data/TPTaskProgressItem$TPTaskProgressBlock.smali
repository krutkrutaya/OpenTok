.class public final Lwebcast/data/TPTaskProgressItem$TPTaskProgressBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/TPTaskProgressItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TPTaskProgressBlock"
.end annotation


# instance fields
.field public subTitle:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
