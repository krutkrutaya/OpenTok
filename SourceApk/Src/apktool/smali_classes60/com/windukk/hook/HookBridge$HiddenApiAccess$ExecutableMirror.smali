.class Lcom/windukk/hook/HookBridge$HiddenApiAccess$ExecutableMirror;
.super Lcom/windukk/hook/HookBridge$HiddenApiAccess$AccessibleObjectMirror;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/windukk/hook/HookBridge$HiddenApiAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExecutableMirror"
.end annotation


# instance fields
.field private accessFlags:I

.field private artMethod:J

.field private declaringClass:Lcom/windukk/hook/HookBridge$HiddenApiAccess$ClassMirror;

.field private declaringClassOfOverriddenMethod:Lcom/windukk/hook/HookBridge$HiddenApiAccess$ClassMirror;

.field private parameters:[Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/windukk/hook/HookBridge$HiddenApiAccess$AccessibleObjectMirror;-><init>(Lcom/windukk/hook/HookBridge-IA;)V

    return-void
.end method
