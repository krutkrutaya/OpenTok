.class public final LX/0sBP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/0sBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sBP;

    invoke-direct {v0}, LX/0sBP;-><init>()V

    sput-object v0, LX/0sBP;->LIZ:LX/0sBP;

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

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
