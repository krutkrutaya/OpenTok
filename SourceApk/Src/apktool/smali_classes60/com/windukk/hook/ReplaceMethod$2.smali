.class Lcom/windukk/hook/ReplaceMethod$2;
.super Lcom/windukk/hook/ReplaceMethod;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/windukk/hook/ReplaceMethod;->returnConstant(ILjava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/windukk/hook/ReplaceMethod$2;->val$result:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/windukk/hook/ReplaceMethod;-><init>(I)V

    return-void
.end method


# virtual methods
.method public replaceHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/windukk/hook/ReplaceMethod$2;->val$result:Ljava/lang/Object;

    return-object p1
.end method
