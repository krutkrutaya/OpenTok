.class public final LX/1KmB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/1KmB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KmB;

    invoke-direct {v0}, LX/1KmB;-><init>()V

    sput-object v0, LX/1KmB;->LIZ:LX/1KmB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    const-string v0, "cancel"

    invoke-static {v0}, LX/1KmJ;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
