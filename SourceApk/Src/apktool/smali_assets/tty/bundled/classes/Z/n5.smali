.class LZ/n5;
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
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-static {p1}, LZ/s5;->b(Ljava/lang/Object;)V

    return-void
.end method
