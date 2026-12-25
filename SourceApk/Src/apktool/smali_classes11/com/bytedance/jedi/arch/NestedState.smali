.class public interface abstract Lcom/bytedance/jedi/arch/NestedState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SUB::",
        "LX/0Kig;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Kig;"
    }
.end annotation


# virtual methods
.method public abstract getSubstate()LX/0Kig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSUB;"
        }
    .end annotation
.end method

.method public abstract newSubstate(LX/0Kig;)Lcom/bytedance/jedi/arch/NestedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSUB;)",
            "Lcom/bytedance/jedi/arch/NestedState<",
            "TSUB;>;"
        }
    .end annotation
.end method
