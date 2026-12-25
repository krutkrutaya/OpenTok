.class public Lcom/windukk/hook/HookMethod$Unhook;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"

# interfaces
.implements Lcom/windukk/hook/callbacks/UnhookInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/windukk/hook/HookMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Unhook"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/windukk/hook/callbacks/UnhookInterface<",
        "Lcom/windukk/hook/HookMethod;",
        ">;"
    }
.end annotation


# instance fields
.field private final hookMethod:Ljava/lang/reflect/Member;

.field final synthetic this$0:Lcom/windukk/hook/HookMethod;


# direct methods
.method public constructor <init>(Lcom/windukk/hook/HookMethod;Ljava/lang/reflect/Member;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/hook/HookMethod$Unhook;->this$0:Lcom/windukk/hook/HookMethod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/windukk/hook/HookMethod$Unhook;->hookMethod:Ljava/lang/reflect/Member;

    return-void
.end method


# virtual methods
.method public getCallback()Lcom/windukk/hook/HookMethod;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$Unhook;->this$0:Lcom/windukk/hook/HookMethod;

    return-object v0
.end method

.method public bridge synthetic getCallback()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/windukk/hook/HookMethod$Unhook;->getCallback()Lcom/windukk/hook/HookMethod;

    move-result-object v0

    return-object v0
.end method

.method public getHookedMethod()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$Unhook;->hookMethod:Ljava/lang/reflect/Member;

    return-object v0
.end method

.method public unhook()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$Unhook;->hookMethod:Ljava/lang/reflect/Member;

    iget-object v1, p0, Lcom/windukk/hook/HookMethod$Unhook;->this$0:Lcom/windukk/hook/HookMethod;

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->unhookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)V

    return-void
.end method
