.class public interface abstract Lcom/lynx/tasm/service/ILynxTextService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/IServiceProvider;


# virtual methods
.method public abstract createPage(J)LX/0Jdw;
.end method

.method public abstract createTextLayoutAPI(Ljava/lang/Object;)J
.end method

.method public abstract destroyTextLayoutAPI(J)V
.end method

.method public abstract getServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/tasm/service/IServiceProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTextInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;
.end method
