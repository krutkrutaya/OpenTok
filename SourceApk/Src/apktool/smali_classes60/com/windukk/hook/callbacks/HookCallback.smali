.class public abstract Lcom/windukk/hook/callbacks/HookCallback;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/windukk/hook/callbacks/HookCallback$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/windukk/hook/callbacks/HookCallback;",
        ">;"
    }
.end annotation


# static fields
.field public static final PRIORITY_DEFAULT:I = 0x32

.field public static final PRIORITY_HIGHEST:I = 0x2710

.field public static final PRIORITY_LOWEST:I = -0x2710


# instance fields
.field public final priority:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    invoke-direct {p0, v0}, Lcom/windukk/hook/callbacks/HookCallback;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/windukk/hook/callbacks/HookCallback;->priority:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/windukk/hook/callbacks/HookCallback;)I
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget v0, p1, Lcom/windukk/hook/callbacks/HookCallback;->priority:I

    iget v1, p0, Lcom/windukk/hook/callbacks/HookCallback;->priority:I

    if-eq v0, v1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    .line 3
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    if-ge v0, p1, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/windukk/hook/callbacks/HookCallback;

    invoke-virtual {p0, p1}, Lcom/windukk/hook/callbacks/HookCallback;->compareTo(Lcom/windukk/hook/callbacks/HookCallback;)I

    move-result p1

    return p1
.end method
