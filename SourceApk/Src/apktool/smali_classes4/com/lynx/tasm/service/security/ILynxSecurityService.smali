.class public interface abstract Lcom/lynx/tasm/service/security/ILynxSecurityService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/IServiceProvider;


# virtual methods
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

.method public abstract verifyTASM(LX/0B5L;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0Eaj;)LX/0EeR;
.end method
