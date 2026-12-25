.class public final LX/1QZ0;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    new-instance v1, LX/1QZ4;

    const-string v0, "An operation is not implemented"

    invoke-direct {v1, v0}, LX/1QZ4;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 2

    new-instance v1, LX/1QZ4;

    const-string v0, "An operation is not implemented"

    invoke-direct {v1, v0}, LX/1QZ4;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    new-instance v1, LX/1QZ4;

    const-string v0, "An operation is not implemented"

    invoke-direct {v1, v0}, LX/1QZ4;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    new-instance v1, LX/1QZ4;

    const-string v0, "An operation is not implemented"

    invoke-direct {v1, v0}, LX/1QZ4;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    new-instance v1, LX/1QZ4;

    const-string v0, "An operation is not implemented"

    invoke-direct {v1, v0}, LX/1QZ4;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 2

    new-instance v1, LX/1QZ4;

    const-string v0, "An operation is not implemented"

    invoke-direct {v1, v0}, LX/1QZ4;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 23

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5Yp35E7D7kMuf6Bv4fFeOOl/KkfhSKBViBiQ/+rp2IlFCgiif/268hI4Qpa3ErP0fSiFykuTqf7bFC+bZ3cvQJM//ih6gUJvwzCzdcOaNIxvd9z8lBE8W09SO7KAEQtqE8jt0LrvsNyUYg"

    const/4 v9, 0x0

    invoke-direct {v2, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "(Landroid/webkit/PermissionRequest;)V"

    invoke-direct {v12, v13, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x287f

    const-string v16, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate"

    const-string v17, "onPermissionRequest"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/16 v6, 0x287f

    const-string v7, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate"

    const-string v8, "onPermissionRequest"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    aget-object v1, v1, v13

    if-eqz v1, :cond_4

    :cond_1
    new-instance v1, LX/1QZ5;

    invoke-direct {v1}, LX/1QZ5;-><init>()V

    :goto_0
    new-instance v14, LX/03OO;

    invoke-direct {v14}, LX/03OO;-><init>()V

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v1, v2, v13

    new-instance v1, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5Yp35E7D7kMuf6Bv4fFeOOl/KkfhSKBViBiQ/+rp2IlFCgiif/268hI4Qpa3ErP0fSiFykuTqf7bFC+bZ3cvQJM//ih6gUJv4yAmpRKbMCk3oOawaBQ1t6kf51Rj+DmZWCjETVxyyYMf/RslAyNOAPJckSHK48W1tgIAC53Pxl20NsXPaHGQ=="

    invoke-direct {v4, v3, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "(Lcom/bytedance/ies/bullet/service/base/web/IPermissionRequest;)V"

    invoke-direct {v1, v13, v3, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x287f

    const-string v16, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate"

    const-string v17, "onPermissionRequest"

    const-string v20, "void"

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v3, v4, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_2

    const-string v16, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate"

    const-string v17, "onPermissionRequest"

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move/from16 v22, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_1
    const-string v7, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate"

    const-string v8, "onPermissionRequest"

    const/4 v13, 0x1

    move v6, v15

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    iget-object v3, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_3

    aget-object v3, v3, v13

    :cond_3
    const-string v16, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate"

    const-string v17, "onPermissionRequest"

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move/from16 v22, v0

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_1

    move-object v1, v9

    goto :goto_0
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    new-instance v1, LX/1QZ4;

    const-string v0, "An operation is not implemented"

    invoke-direct {v1, v0}, LX/1QZ4;-><init>(Ljava/lang/String;)V

    throw v1
.end method
