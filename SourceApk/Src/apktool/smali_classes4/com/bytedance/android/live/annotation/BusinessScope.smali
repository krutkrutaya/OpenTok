.class public interface abstract annotation Lcom/bytedance/android/live/annotation/BusinessScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/bytedance/android/live/annotation/BusinessScope;
        value = .enum Lcom/bytedance/android/live/annotation/ScopeValue;->OTHER:Lcom/bytedance/android/live/annotation/ScopeValue;
    .end subannotation
.end annotation


# virtual methods
.method public abstract value()Lcom/bytedance/android/live/annotation/ScopeValue;
.end method
