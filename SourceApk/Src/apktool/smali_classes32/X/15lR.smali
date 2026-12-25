.class public final LX/15lR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/15lR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15lR;

    invoke-direct {v0}, LX/15lR;-><init>()V

    sput-object v0, LX/15lR;->LIZ:LX/15lR;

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
