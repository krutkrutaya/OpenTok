.class public final Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResolvedEmoji"
.end annotation


# instance fields
.field public final height:I

.field public final layoutHeight:F

.field public final layoutWidth:F

.field public final pixels:[B

.field public final rowBytes:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIFF[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;->width:I

    iput p2, p0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;->height:I

    iput p3, p0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;->rowBytes:I

    iput p4, p0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;->layoutWidth:F

    iput p5, p0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;->layoutHeight:F

    iput-object p6, p0, Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$ResolvedEmoji;->pixels:[B

    return-void
.end method
