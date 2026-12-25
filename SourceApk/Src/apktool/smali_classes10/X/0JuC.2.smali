.class public interface abstract annotation LX/0JuC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation LX/0JuC;
        dependencies = {}
        dependencyRes = .enum LX/04ln;->None:LX/04ln;
        distinctId = -0x1L
        ensureTiming = .subannotation LX/1FOF;
            phase = ""
            scenario = ""
        .end subannotation
        scenario = .subannotation LX/1FOE;
            parent = ""
            scenario = ""
        .end subannotation
        strategyArray = {}
        taskGroup = ""
        threadType = .enum LX/0PsA;->IO:LX/0PsA;
        triggerTiming = .subannotation LX/1FOF;
            phase = ""
            scenario = ""
        .end subannotation
    .end subannotation
.end annotation


# virtual methods
.method public abstract dependencyRes()LX/04ln;
.end method

.method public abstract distinctId()J
.end method

.method public abstract ensureTiming()LX/1FOF;
.end method

.method public abstract scenario()LX/1FOE;
.end method

.method public abstract strategyArray()[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract taskGroup()Ljava/lang/String;
.end method

.method public abstract threadType()LX/0PsA;
.end method

.method public abstract triggerTiming()LX/1FOF;
.end method

.method public abstract type()LX/0AsQ;
.end method
