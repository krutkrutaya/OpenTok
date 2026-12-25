.class public final LX/1KwD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/1KwD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KwD;

    invoke-direct {v0}, LX/1KwD;-><init>()V

    sput-object v0, LX/1KwD;->LIZ:LX/1KwD;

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
