.class public final LX/0iNB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/0iNB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iNB;

    invoke-direct {v0}, LX/0iNB;-><init>()V

    sput-object v0, LX/0iNB;->LIZ:LX/0iNB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
