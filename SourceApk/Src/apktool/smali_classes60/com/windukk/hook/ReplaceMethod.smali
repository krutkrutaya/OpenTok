.class public abstract Lcom/windukk/hook/ReplaceMethod;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static final DO_NOTHING:Lcom/windukk/hook/ReplaceMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/windukk/hook/ReplaceMethod$1;

    const/16 v1, 0x4e20

    invoke-direct {v0, v1}, Lcom/windukk/hook/ReplaceMethod$1;-><init>(I)V

    sput-object v0, Lcom/windukk/hook/ReplaceMethod;->DO_NOTHING:Lcom/windukk/hook/ReplaceMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/windukk/hook/HookMethod;-><init>(I)V

    return-void
.end method

.method public static returnConstant(ILjava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;
    .locals 1

    .line 2
    new-instance v0, Lcom/windukk/hook/ReplaceMethod$2;

    invoke-direct {v0, p0, p1}, Lcom/windukk/hook/ReplaceMethod$2;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;
    .locals 1

    .line 1
    const/16 v0, 0x32

    invoke-static {v0, p0}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(ILjava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 0

    return-void
.end method

.method public final beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/windukk/hook/ReplaceMethod;->replaceHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {p1, v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setThrowable(Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract replaceHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)Ljava/lang/Object;
.end method
