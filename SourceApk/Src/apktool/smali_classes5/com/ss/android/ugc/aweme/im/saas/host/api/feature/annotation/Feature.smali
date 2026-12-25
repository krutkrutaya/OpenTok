.class public interface abstract annotation Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
        dependencyMode = .enum LX/08Cr;->ALL:LX/08Cr;
        parents = {}
    .end subannotation
.end annotation


# virtual methods
.method public abstract dependencyMode()LX/08Cr;
.end method

.method public abstract id()Ljava/lang/String;
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract parents()[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
