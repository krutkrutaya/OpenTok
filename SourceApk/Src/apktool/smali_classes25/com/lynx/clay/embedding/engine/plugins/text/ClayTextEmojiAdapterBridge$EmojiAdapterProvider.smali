.class public interface abstract Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge$EmojiAdapterProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/clay/embedding/engine/plugins/text/ClayTextEmojiAdapterBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EmojiAdapterProvider"
.end annotation


# virtual methods
.method public abstract createAdapter(Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public abstract getRealDrawable(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract isValidEmojiText(Ljava/lang/Object;Ljava/lang/String;)Z
.end method
