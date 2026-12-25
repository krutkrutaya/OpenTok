.class public interface abstract LX/069R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/IServiceProvider;


# virtual methods
.method public abstract cancelPreloadMedia(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createMediaDataSource(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/Closeable;
.end method

.method public abstract createTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public abstract fetchResourceAsync(Ljava/lang/String;LX/1EjV;LX/1WPL;)LX/1WPO;
.end method

.method public abstract isLocalResource(Ljava/lang/String;)I
.end method

.method public abstract isReady()Z
.end method

.method public abstract preloadMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1WSE;)V
.end method
