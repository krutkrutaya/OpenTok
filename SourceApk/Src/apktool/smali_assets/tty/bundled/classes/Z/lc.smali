.class LZ/lc;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {v0, p1}, LZ/pc;->a(ZLcom/windukk/hook/HookMethod$HookMethodParam;)V

    return-void
.end method
