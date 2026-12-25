.class public final LX/1QJ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantCallback;


# instance fields
.field public final synthetic LIZ:LX/0D3a;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D9M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/Number;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/0D9I;

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:I

.field public final synthetic LJIIIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D3a;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Landroid/content/Context;Ljava/lang/String;LX/0D9I;IILjava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D3a;",
            "Landroid/app/Activity;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D9M;",
            ">;",
            "Ljava/lang/Number;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0D9I;",
            "II",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QJ9;->LIZ:LX/0D3a;

    iput-object p2, p0, LX/1QJ9;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1QJ9;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p4, p0, LX/1QJ9;->LIZLLL:Ljava/lang/Number;

    iput-object p5, p0, LX/1QJ9;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/1QJ9;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1QJ9;->LJI:LX/0D9I;

    iput p8, p0, LX/1QJ9;->LJII:I

    iput p9, p0, LX/1QJ9;->LJIIIIZZ:I

    iput-object p10, p0, LX/1QJ9;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    :try_start_0
    iget-object v1, p0, LX/1QJ9;->LIZ:LX/0D3a;

    iget-object v2, p0, LX/1QJ9;->LJ:Landroid/content/Context;

    iget-object v3, p0, LX/1QJ9;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1QJ9;->LJI:LX/0D9I;

    invoke-interface {v0}, LX/0D9I;->getSaveToAlbum()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, LX/1QJ9;->LJII:I

    iget v6, p0, LX/1QJ9;->LJIIIIZZ:I

    iget-object v7, p0, LX/1QJ9;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v8, p0, LX/1QJ9;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v9, p0, LX/1QJ9;->LIZLLL:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, LX/0D3a;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v4, p0, LX/1QJ9;->LIZ:LX/0D3a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "store file exception"

    :cond_0
    iget-object v2, p0, LX/1QJ9;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, p0, LX/1QJ9;->LIZLLL:Ljava/lang/Number;

    sget v0, LX/0D3a;->LLJJIJIIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public final onResult([Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantResult;)V
    .locals 4

    array-length v1, p1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantResult;->getResult()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1QJ9;->LIZ()V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1QJ9;->LIZ:LX/0D3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Bur;->LIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1QJ9;->LIZIZ:Landroid/app/Activity;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;->hasPermission(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LX/1QJ9;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1QJ9;->LIZ:LX/0D3a;

    iget-object v3, p0, LX/1QJ9;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v2, p0, LX/1QJ9;->LIZLLL:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x6

    const-string v0, "no permission for album"

    invoke-static {v1, v3, v2, v0}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method
