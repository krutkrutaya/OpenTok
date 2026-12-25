.class public final LX/16Mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/16Mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Mk;

    invoke-direct {v0}, LX/16Mk;-><init>()V

    sput-object v0, LX/16Mk;->LIZ:LX/16Mk;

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
