.class public interface abstract Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostStyleUIDepend;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0WD6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WD6;->LIZ:LX/0WD6;

    sput-object v0, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostStyleUIDepend;->Companion:LX/0WD6;

    return-void
.end method


# virtual methods
.method public abstract hideLoading(LX/1dxz;LX/04GH;)Ljava/lang/Boolean;
.end method

.method public abstract showActionSheet(Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilder;Lcom/bytedance/ies/xbridge/base/runtime/depend/ShowActionSheetListener;)Ljava/lang/Boolean;
.end method

.method public abstract showDialog(Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;)Ljava/lang/Boolean;
.end method

.method public abstract showLoading(LX/1dy0;LX/04GH;)Ljava/lang/Boolean;
.end method

.method public abstract showToast(Lcom/bytedance/ies/xbridge/base/runtime/depend/ToastBuilder;LX/04GH;)Ljava/lang/Boolean;
.end method
