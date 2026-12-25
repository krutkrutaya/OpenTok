.class public final LX/1EJp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EJY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1EJY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1EJY;

    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/pia/core/setting/Settings;->pageStorageCapacity:I

    invoke-direct {v1, v0}, LX/1EJY;-><init>(I)V

    sput-object v1, LX/1EJp;->LIZ:LX/1EJY;

    return-void
.end method
