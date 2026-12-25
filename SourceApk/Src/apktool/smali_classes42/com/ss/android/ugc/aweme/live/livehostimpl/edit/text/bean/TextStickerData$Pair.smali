.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerData$Pair;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pair"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final first:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        alternate = {
            "LIZIZ"
        }
        value = "first"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public final second:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        alternate = {
            "LIZ"
        }
        value = "second"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerData$Pair;->first:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerData$Pair;->second:Ljava/lang/Object;

    return-void
.end method
