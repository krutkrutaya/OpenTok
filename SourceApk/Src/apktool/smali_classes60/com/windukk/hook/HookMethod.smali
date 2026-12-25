.class public abstract Lcom/windukk/hook/HookMethod;
.super Lcom/windukk/hook/callbacks/HookCallback;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/windukk/hook/HookMethod$Unhook;,
        Lcom/windukk/hook/HookMethod$HookMethodParam;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/callbacks/HookCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/windukk/hook/callbacks/HookCallback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 0

    return-void
.end method

.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 0

    return-void
.end method
