.class public final LX/17Qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/17Qi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Qi;

    invoke-direct {v0}, LX/17Qi;-><init>()V

    sput-object v0, LX/17Qi;->LIZ:LX/17Qi;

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
