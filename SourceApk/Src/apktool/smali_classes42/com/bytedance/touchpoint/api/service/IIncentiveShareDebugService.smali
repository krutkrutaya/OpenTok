.class public interface abstract Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1SCy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SCy;->LIZ:LX/1SCy;

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;->Companion:LX/1SCy;

    return-void
.end method


# virtual methods
.method public abstract getBoostActionIconRes()I
.end method

.method public abstract getBoostActionLabelRes()I
.end method

.method public abstract onBoostActionClick(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract shouldShowBoostAction(Ljava/lang/String;)Z
.end method
