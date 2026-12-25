.class LZ/r1;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LZ/r1;->a:I

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 1

    .line 1
    iget v0, p0, LZ/r1;->a:I

    invoke-static {p1, v0}, LZ/v1;->a(Lcom/windukk/hook/HookMethod$HookMethodParam;I)V

    return-void
.end method
